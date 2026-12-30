# Adjoining Frobenius Root

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.AdjoiningFrobeniusRoot</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 422 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 structure, 16 theorem.

## Reading path

One exit from this directory is [AdjoinRoot](AdjoinRoot.lean), imported by [DeformationComponents/AuxiliaryField/Root](../../DeformationComponents/AuxiliaryField/Root.lean). Follow that import in reverse to see the surrounding argument.

[AdjoiningFrobeniusRoot/AdjoinRoot](AdjoinRoot.lean) → [AuxiliaryField/Root](../../DeformationComponents/AuxiliaryField/Root.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AdjoinRoot.lean](AdjoinRoot.lean#L100) at line 100

~~~lean
theorem IsQuot.geo (q : IsQuot X Z ι θ P) (hm : P.Monic) (geo : GeomIrr X)
~~~

From [RootIndependence.lean](RootIndependence.lean#L19) at line 19

~~~lean
theorem roots_unique {n : ℕ} (𝒦 : PField p) [FiniteDimensional ℚ_[p] 𝒦] {V : 𝒦.fixingSubgroup → Mat n (PadicAlgCl p)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootIndependence.lean](RootIndependence.lean) | — | [<code>roots_unique</code>](RootIndependence.lean#L19) | [Statements/Families](../../DeformationComponents/Statements/Families.lean) |
| [ScalarExtension.lean](ScalarExtension.lean) | [<code>IsExt</code>](ScalarExtension.lean#L10) | [<code>IsExt.frob</code>](ScalarExtension.lean#L242) | [Statements/Families](../../DeformationComponents/Statements/Families.lean) |
| [AdjoinRoot.lean](AdjoinRoot.lean) | [<code>IsQuot</code>](AdjoinRoot.lean#L9) | [<code>IsQuot.geo</code>](AdjoinRoot.lean#L100) | [ScalarExtension](ScalarExtension.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 2 | [Statements/Families](../../DeformationComponents/Statements/Families.lean) → [AdjoiningFrobeniusRoot/RootIndependence](RootIndependence.lean) |
| AllFields | 1 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [AdjoiningFrobeniusRoot/ScalarExtension](ScalarExtension.lean) |
| Reciprocity | 1 | [CongruenceRelation/Main](../../../../Reciprocity/RegularWeight/GaloisRepresentations/CongruenceRelation/Main.lean) → [AdjoiningFrobeniusRoot/RootIndependence](RootIndependence.lean) |
| SolubleLayers | 1 | [Blocks/DegreesDigitsReciprocityWeil](../../../SolubleLayers/LinearMethod/Blocks/DegreesDigitsReciprocityWeil.lean) → [AdjoiningFrobeniusRoot/RootIndependence](RootIndependence.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 2 | [AdjoiningFrobeniusRoot/AdjoinRoot](AdjoinRoot.lean) → [AuxiliaryField/Root](../../DeformationComponents/AuxiliaryField/Root.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
