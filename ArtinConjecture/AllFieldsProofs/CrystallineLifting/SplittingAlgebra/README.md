# Splitting Algebra

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.SplittingAlgebra</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 132 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/AuxiliaryField/Splitting](../../DeformationComponents/AuxiliaryField/Splitting.lean). Follow that import in reverse to see the surrounding argument.

[SplittingAlgebra/Main](Main.lean) → [AuxiliaryField/Splitting](../../DeformationComponents/AuxiliaryField/Splitting.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L70) at line 70

~~~lean
theorem main {E E₀ : PField p} (X : Dom E₀) (Y : Dom E) {I : Type} [Finite I] {m : ℕ} [NeZero m]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L70) | [Statements/Families](../../DeformationComponents/Statements/Families.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [SplittingAlgebra/Main](Main.lean) |
| DeformationComponents | 1 | [Statements/Families](../../DeformationComponents/Statements/Families.lean) → [SplittingAlgebra/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [SplittingAlgebra/Main](Main.lean) → [AuxiliaryField/Splitting](../../DeformationComponents/AuxiliaryField/Splitting.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
