# Product Of Families

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.ProductOfFamilies</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 243 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/Components/ProductFamily](../../DeformationComponents/Components/ProductFamily.lean). Follow that import in reverse to see the surrounding argument.

[ProductOfFamilies/Main](Main.lean) → [Components/ProductFamily](../../DeformationComponents/Components/ProductFamily.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L174) at line 174

~~~lean
theorem main {E : PField p} (X : Dom E) (hX : ArtinAllFieldsProofs.CrystallinePath.GeomIrr X) (I : Type) [Finite I] :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>toI</code>](Main.lean#L13) | [<code>main</code>](Main.lean#L174) | [Statements/Component](../../DeformationComponents/Statements/Component.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [ProductOfFamilies/Main](Main.lean) |
| DeformationComponents | 1 | [Statements/Component](../../DeformationComponents/Statements/Component.lean) → [ProductOfFamilies/Main](Main.lean) |
| Functoriality | 1 | [PatchingAlgebra/IrreducibleProducts](../../../../Functoriality/SmallRank/Algebra/PatchingAlgebra/IrreducibleProducts.lean) → [ProductOfFamilies/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [ProductOfFamilies/Main](Main.lean) → [Components/ProductFamily](../../DeformationComponents/Components/ProductFamily.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
