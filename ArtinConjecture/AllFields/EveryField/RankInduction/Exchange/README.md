# Exchange

[Project guide](../../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Exchange</code>

**Scope.** 6 local files, 92 Lean files including subdirectories, 11,816 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 179 def, 56 structure, 3 inductive, 26 abbrev, 3 instance, 1,045 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/RankInduction/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Exchange/Main](Main.lean) → [RankInduction/Assembly](../Assembly.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L24) at line 24

~~~lean
theorem ribbonAt_exchange {S} (hS : D.IsLevel A.set S) (U : IsUnobstructed₃ 𝔶 S) {Z} (h : 𝔱.Exchange (S := S) Z 𝔶 b) {I : ℕ → ℕ → Ideal _}
~~~

From [GaloisLoci.lean](GaloisLoci.lean#L50) at line 50

~~~lean
theorem meet_split [IsNoetherianRing (_ ⧸ hecke ((blk D b).locus 𝔶 S))] :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [GoodMapLemmas](GoodMapLemmas/README.md) | 3 | [<code>isRes_tens</code>](GoodMapLemmas/CyclicResolutions.lean#L113) |
| [Join](Join/README.md) | 32 | [<code>Steps.exchange</code>](Join/CriticalPartsArc.lean#L176) |
| [LociLemmas](LociLemmas/README.md) | 9 | [<code>tan_split</code>](LociLemmas/DiagonalLoci.lean#L231) |
| [UnipotentRadical](UnipotentRadical/README.md) | 42 | [<code>transport</code>](UnipotentRadical/Main.lean#L137) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GoodMapsDefs.lean](GoodMapsDefs.lean) | [<code>Indep</code>](GoodMapsDefs.lean#L6) | — | [Frames/HypothesisDefs](../../../PatchedComplexes/Frames/HypothesisDefs.lean) |
| [GoodMaps.lean](GoodMaps.lean) | — | [<code>meet_val</code>](GoodMaps.lean#L136) | [GoodMapLemmas/IndependentSequenceInduction](GoodMapLemmas/IndependentSequenceInduction.lean) |
| [Defs.lean](Defs.lean) | [<code>CharacterOrdering</code>](Defs.lean#L9) | — | [RankInduction/InductionDefs](../InductionDefs.lean) |
| [GaloisLoci.lean](GaloisLoci.lean) | — | [<code>meet_split</code>](GaloisLoci.lean#L50) | [RankInduction/InnerPoints](../InnerPoints.lean) |
| [Statement.lean](Statement.lean) | [<code>ComplexChoices.PureSteps</code>](Statement.lean#L8) | — | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>ribbonAt_exchange</code>](Main.lean#L24) | [Statement](Statement.lean) |

## Inputs from outside

94 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 34 | [PatchedComplexes/FixedField](../../PatchedComplexes/FixedField.lean) → [UnipotentRadical/Main](UnipotentRadical/Main.lean) |
| Complexes | 12 | [Complexes/FiniteTriangle](../Complexes/FiniteTriangle.lean) → [Join/Basic](Join/Basic.lean) |
| AllFieldsProofs | 5 | [NullPrimitivePart/RegularParameter](../../../../AllFieldsProofs/EveryField/NullPrimitivePart/RegularParameter.lean) → [Join/PrimitiveIdempotents](Join/PrimitiveIdempotents.lean) |
| RigidSpaces | 5 | [RigidSpaces/OperatorDefs](../../../RigidSpaces/OperatorDefs.lean) → [GoodMapLemmas/CyclicResolutions](GoodMapLemmas/CyclicResolutions.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Join/CriticalPartsArc](Join/CriticalPartsArc.lean) |

## Used outside by

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Purity | 31 | [Join/CriticalFlatDeformation](Join/CriticalFlatDeformation.lean) → [Families/Main](../Purity/Families/Main.lean) |
| PatchedComplexes | 7 | [Exchange/Statement](Statement.lean) → [PatchedComplexes/InductionSteps](../../PatchedComplexes/InductionSteps.lean) |
| AllFieldsProofs | 5 | [GoodMapLemmas/Independence](GoodMapLemmas/Independence.lean) → [ResolutionQuotient/RegularSequence](../../../../AllFieldsProofs/EveryField/ResolutionQuotient/RegularSequence.lean) |
| Compressions | 3 | [LociLemmas/DiagonalLoci](LociLemmas/DiagonalLoci.lean) → [ThinPolynomials/HeckeRingRegularity](../../Compressions/ThinPolynomials/HeckeRingRegularity.lean) |
| AlphabetProperties.lean | 1 | [Exchange/Statement](Statement.lean) → [RankInduction/AlphabetProperties](../AlphabetProperties.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
