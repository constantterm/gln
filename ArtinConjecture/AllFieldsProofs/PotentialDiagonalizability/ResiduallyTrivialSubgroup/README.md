# Residually Trivial Subgroup

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.ResiduallyTrivialSubgroup</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 139 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PotentialDiagonalizability/Perturbation/OpenSubgroup](../../RankInduction/PotentialDiagonalizability/Perturbation/OpenSubgroup.lean). Follow that import in reverse to see the surrounding argument.

[ResiduallyTrivialSubgroup/Main](Main.lean) → [Perturbation/OpenSubgroup](../../RankInduction/PotentialDiagonalizability/Perturbation/OpenSubgroup.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L114) at line 114

~~~lean
theorem main (B : ArtinAllFieldsProofs.PotentialDiagonalisability.Base p) {E : PadicCoeffField p} [FiniteDimensional ℚ_[p] E] (ϖ : OE E)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>good</code>](Main.lean#L66) | [<code>main</code>](Main.lean#L114) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [ResiduallyTrivialSubgroup/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [ResiduallyTrivialSubgroup/Main](Main.lean) → [Perturbation/OpenSubgroup](../../RankInduction/PotentialDiagonalizability/Perturbation/OpenSubgroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
