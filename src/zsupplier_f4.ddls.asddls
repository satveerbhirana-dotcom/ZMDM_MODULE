@AbapCatalog.sqlViewName: 'ZUPPLIER'
@AbapCatalog.compiler.compareFilter: true
@AbapCatalog.preserveKey: true
@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'supplier f4'
@Metadata.ignorePropagatedAnnotations: true
define view zsupplier_f4 as select from I_Supplier as a

{
     key a.Supplier,
         a.SupplierName
}

group by a.Supplier,
         a.SupplierName
