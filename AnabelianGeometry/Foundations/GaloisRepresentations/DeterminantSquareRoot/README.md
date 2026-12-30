# Determinant Square Root

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.DeterminantSquareRoot</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 339 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/FunctionalEquation/Part03](../../Assembly/FunctionalEquation/Part03.lean). Follow that import in reverse to see the surrounding argument.

[DeterminantSquareRoot/Main](Main.lean) → [FunctionalEquation/Part03](../../Assembly/FunctionalEquation/Part03.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L36) at line 36

~~~lean
theorem determinantSqrtExists_holds : DeterminantSqrtExists := by
~~~

From [Continuity.lean](Continuity.lean#L49) at line 49

~~~lean
theorem continuous_algHom_det_rep {l : ℕ} [Fact l.Prime] {C E : Type} [Field C] [Field E] [Algebra ℚ_[l] E]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormOfPrime.lean](NormOfPrime.lean) | — | [<code>norm_prime_le_norm_two</code>](NormOfPrime.lean#L25) | [OrdinaryPlaces/Statements](../OrdinaryPlaces/Statements.lean) |
| [NormBound.lean](NormBound.lean) | — | [<code>norm_le_pow_of_mem_prime_pow_integral</code>](NormBound.lean#L41) | [NormOfPrime](NormOfPrime.lean) |
| [SquareRootNearOne.lean](SquareRootNearOne.lean) | [<code>sqrtNearOne</code>](SquareRootNearOne.lean#L79) | [<code>continuousOn_sqrtNearOne</code>](SquareRootNearOne.lean#L99) | [NormOfPrime](NormOfPrime.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>continuous_algHom_det_rep</code>](Continuity.lean#L49) | [SquareRootNearOne](SquareRootNearOne.lean) |
| [Main.lean](Main.lean) | — | [<code>determinantSqrtExists_holds</code>](Main.lean#L36) | [Continuity](Continuity.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [FunctionalEquation/HeckeStatements](../../LFunctions/FunctionalEquation/HeckeStatements.lean) → [DeterminantSquareRoot/Continuity](Continuity.lean) |
| OrdinaryPlaces | 1 | [OrdinaryPlaces/Statements](../OrdinaryPlaces/Statements.lean) → [DeterminantSquareRoot/NormOfPrime](NormOfPrime.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattices | 2 | [DeterminantSquareRoot/NormOfPrime](NormOfPrime.lean) → [StableLattice/CongruenceSubgroupOpen](../../Lattices/StableLattice/CongruenceSubgroupOpen.lean) |
| LocalFields | 2 | [DeterminantSquareRoot/NormBound](NormBound.lean) → [SquareRoots/Main](../../LocalFields/SquareRoots/Main.lean) |
| Assembly | 1 | [DeterminantSquareRoot/Main](Main.lean) → [FunctionalEquation/Part03](../../Assembly/FunctionalEquation/Part03.lean) |
| LFunctions | 1 | [DeterminantSquareRoot/Continuity](Continuity.lean) → [PoleChebotarev/ContinuityConstants](../../LFunctions/PoleChebotarev/ContinuityConstants.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
