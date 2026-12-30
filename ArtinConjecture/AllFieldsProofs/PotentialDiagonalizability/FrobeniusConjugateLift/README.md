# Frobenius Conjugate Lift

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.FrobeniusConjugateLift</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 592 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 37 theorem.

## Reading path

One exit from this directory is [ChangeOfBasis](ChangeOfBasis.lean), imported by [PotentialDiagonalizability/Connection/EquivalentReductions](../../RankInduction/PotentialDiagonalizability/Connection/EquivalentReductions.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusConjugateLift/ChangeOfBasis](ChangeOfBasis.lean) → [Connection/EquivalentReductions](../../RankInduction/PotentialDiagonalizability/Connection/EquivalentReductions.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ChangeOfBasis.lean](ChangeOfBasis.lean#L244) at line 244

~~~lean
theorem datConj (𝒦 M : PadicCoeffField p) [FiniteDimensional ℚ_[p] 𝒦] {E' : PadicCoeffField p} [FiniteDimensional ℚ_[p] E']
~~~

From [Lift.lean](Lift.lean#L173) at line 173

~~~lean
theorem liftEq (hX : X.u = B.x) (h h' : Fin (N + 1) → GL (Fin n) (IntegersTensorAinf E)) (hP : X.ExactPositionPoint st h)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BreuilKisinRing.lean](BreuilKisinRing.lean) | — | [<code>c0_fix</code>](BreuilKisinRing.lean#L73) | [BreuilKisinModules/Main](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Main.lean) |
| [ChangeOfBasis.lean](ChangeOfBasis.lean) | [<code>fz</code>](ChangeOfBasis.lean#L13) | [<code>datConj</code>](ChangeOfBasis.lean#L244) | [BreuilKisinRing](BreuilKisinRing.lean) |
| [Lift.lean](Lift.lean) | — | [<code>liftEq</code>](Lift.lean#L173) | [BreuilKisinRing](BreuilKisinRing.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 11 | [PotentialDiagonalisability/Main02](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/Main02.lean) → [FrobeniusConjugateLift/ChangeOfBasis](ChangeOfBasis.lean) |
| RankInduction | 2 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [FrobeniusConjugateLift/ChangeOfBasis](ChangeOfBasis.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 2 | [FrobeniusConjugateLift/ChangeOfBasis](ChangeOfBasis.lean) → [Connection/EquivalentReductions](../../RankInduction/PotentialDiagonalizability/Connection/EquivalentReductions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
