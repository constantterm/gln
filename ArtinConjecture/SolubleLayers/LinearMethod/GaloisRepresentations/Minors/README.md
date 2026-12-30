# Minors

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.GaloisRepresentations.Minors</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 719 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 42 theorem.

## Reading path

One exit from this directory is [SerreCondition](SerreCondition.lean), imported by [GreenLemma/Coordinates/BaseChange](../../../../AllFields/EveryField/Automorphy/TrivialZeros/GreenLemma/Coordinates/BaseChange.lean). Follow that import in reverse to see the surrounding argument.

[Minors/SerreCondition](SerreCondition.lean) → [Coordinates/BaseChange](../../../../AllFields/EveryField/Automorphy/TrivialZeros/GreenLemma/Coordinates/BaseChange.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SerreCondition.lean](SerreCondition.lean#L143) at line 143

~~~lean
theorem Grade.level [IsNoetherianRing A] [IsNoetherianRing B] [PComplete p B] (r : Reduction A B) (hp : r.u ∣ p) {x : Ideal B}
~~~

From [Assembly.lean](Assembly.lean#L27) at line 27

~~~lean
theorem KuriharaNumerators.minors [IsNoetherianRing A] [IsNoetherianRing B] [PComplete p A] [PComplete p B] [IsDomain B] {r : Reduction A B} {x : Ideal B}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GradeTwo.lean](GradeTwo.lean) | [<code>Frames</code>](GradeTwo.lean#L11) | [<code>Grade.near</code>](GradeTwo.lean#L143) | [Normality/NormalDomains](../../../Algebra/Normality/NormalDomains.lean) |
| [SerreCondition.lean](SerreCondition.lean) | [<code>small</code>](SerreCondition.lean#L117) | [<code>Grade.level</code>](SerreCondition.lean#L143) | [GradeTwo](GradeTwo.lean) |
| [LayerIdentity.lean](LayerIdentity.lean) | — | [<code>identity</code>](LayerIdentity.lean#L41) | [Divisibility/BlockMinors](../../../FittingIdeals/Divisibility/BlockMinors.lean) |
| [SimplePrimes.lean](SimplePrimes.lean) | — | [<code>IsSys.through</code>](SimplePrimes.lean#L84) | [Assembly/HypothesisDefs](../Assembly/HypothesisDefs.lean) |
| [KuriharaIdeal.lean](KuriharaIdeal.lean) | [<code>KuriharaNumerators</code>](KuriharaIdeal.lean#L45) | [<code>KuriharaNumerators.grade</code>](KuriharaIdeal.lean#L101) | [SimplePrimes](SimplePrimes.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>KuriharaNumerators.minors</code>](Assembly.lean#L27) | [KuriharaIdeal](KuriharaIdeal.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FittingIdeals | 4 | [Divisibility/BlockMinors](../../../FittingIdeals/Divisibility/BlockMinors.lean) → [Minors/LayerIdentity](LayerIdentity.lean) |
| Algebra | 3 | [CohenMacaulay/Dimension](../../../Algebra/CohenMacaulay/Dimension.lean) → [Minors/GradeTwo](GradeTwo.lean) |
| BoundaryRing | 2 | [BoundaryRing/Normality](../../BoundaryRing/Normality.lean) → [Minors/SerreCondition](SerreCondition.lean) |
| Assembly | 1 | [Assembly/HypothesisDefs](../Assembly/HypothesisDefs.lean) → [Minors/SimplePrimes](SimplePrimes.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Minors/SerreCondition](SerreCondition.lean) → [Coordinates/BaseChange](../../../../AllFields/EveryField/Automorphy/TrivialZeros/GreenLemma/Coordinates/BaseChange.lean) |
| Minors.lean | 1 | [Minors/Assembly](Assembly.lean) → [GaloisRepresentations/Minors](../Minors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
