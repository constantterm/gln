# Triangular Level Data

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PadicGroups.TriangularLevelData</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 625 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Classicality/Control/Levels](../../../AllFields/Lifts/Classicality/Control/Levels.lean). Follow that import in reverse to see the surrounding argument.

[TriangularLevelData/Main](Main.lean) → [Control/Levels](../../../AllFields/Lifts/Classicality/Control/Levels.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L102) at line 102

~~~lean
theorem ArtinAllFieldsProofs.P3_11.p2DataH_holds : ArtinAllFieldsProofs.P3_11.P2DataH := by
~~~

From [CompactOpen.lean](CompactOpen.lean#L92) at line 92

~~~lean
theorem exists_small [Fact p.Prime] : ∃ x : AutomorphicRepresentationsGL.FiniteAdeles₄ E, Tendsto (fun l : ℕ => x ^ l) atTop (𝓝 0) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Contraction.lean](Contraction.lean) | [<code>scale₃</code>](Contraction.lean#L9) | [<code>contract</code>](Contraction.lean#L26) | [ArithmeticGroups/ReductionTheoryPGL2](../../../../Functoriality/SmallRank/GroupTheory/ArithmeticGroups/ReductionTheoryPGL2.lean) |
| [Defs.lean](Defs.lean) | [<code>GLIwahoriLevelData.IsInCongruenceLevel</code>](Defs.lean#L10) | — | [SchwartzLifting/Defs](../../HeckeAlgebras/SchwartzLifting/Defs.lean) |
| [TriangularFactorisation.lean](TriangularFactorisation.lean) | [<code>IsCongruentOneModPrimePower</code>](TriangularFactorisation.lean#L130) | [<code>exists_ldu_of_congruent_one</code>](TriangularFactorisation.lean#L141) | [Defs](Defs.lean) |
| [CompactOpen.lean](CompactOpen.lean) | — | [<code>exists_small</code>](CompactOpen.lean#L92) | [TriangularFactorisation](TriangularFactorisation.lean) |
| [DiagonalConjugation.lean](DiagonalConjugation.lean) | — | [<code>conj_global_low</code>](DiagonalConjugation.lean#L110) | [CompactOpen](CompactOpen.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.p2DataH_holds</code>](Main.lean#L102) | [DiagonalConjugation](DiagonalConjugation.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [ArithmeticGroups/ReductionTheoryPGL2](../../../../Functoriality/SmallRank/GroupTheory/ArithmeticGroups/ReductionTheoryPGL2.lean) → [TriangularLevelData/Contraction](Contraction.lean) |
| HeckeAlgebras | 1 | [SchwartzLifting/Defs](../../HeckeAlgebras/SchwartzLifting/Defs.lean) → [TriangularLevelData/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [TriangularLevelData/Main](Main.lean) → [Control/Levels](../../../AllFields/Lifts/Classicality/Control/Levels.lean) |
| EveryField | 1 | [TriangularLevelData/CompactOpen](CompactOpen.lean) → [DualTwist/RepresentationExtension](../../EveryField/Automorphy/DualTwist/RepresentationExtension.lean) |
| RepresentationTheory | 1 | [TriangularLevelData/Defs](Defs.lean) → [IntegralHighestWeight/Statement](../../RepresentationTheory/IntegralHighestWeight/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
