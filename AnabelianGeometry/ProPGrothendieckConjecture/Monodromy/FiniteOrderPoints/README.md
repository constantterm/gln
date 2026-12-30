# Finite Order Points

[Project guide](../../../../README.md) · [Up to Monodromy](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Monodromy.FiniteOrderPoints</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 654 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 40 theorem.

## Reading path

One exit from this directory is [Nilpotence](Nilpotence.lean), imported by [ProPGrothendieckConjecture/BigImage/BigImageTheorems](../../BigImage/BigImageTheorems.lean). Follow that import in reverse to see the surrounding argument.

[FiniteOrderPoints/Nilpotence](Nilpotence.lean) → [BigImage/BigImageTheorems](../../BigImage/BigImageTheorems.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Nilpotence.lean](Nilpotence.lean#L99) at line 99

~~~lean
theorem s2_holds : S2 := s2_of single_level_statement_holds closedMatrixGroupDescendingChain_holds
~~~

From [Part01.lean](Part01.lean#L18) at line 18

~~~lean
theorem decomposableVectorStatement_holds : DecomposableVectorStatement := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TracesOfPowers.lean](TracesOfPowers.lean) | [<code>lfO</code>](TracesOfPowers.lean#L35) | [<code>exists_trace_pow_sub_one_eq</code>](TracesOfPowers.lean#L57) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>DiscFiniteOrderPoints</code>](Defs.lean#L9) | — | [IrreducibleLayers/CohomologyStatements](../../IrreducibleLayers/CohomologyStatements.lean) |
| [Part02.lean](Part02.lean) | — | [<code>closedMatrixGroupDescendingChain_holds</code>](Part02.lean#L7) | [Defs](Defs.lean) |
| [SingleLevel.lean](SingleLevel.lean) | [<code>lfF</code>](SingleLevel.lean#L14) | [<code>single_level_statement_holds</code>](SingleLevel.lean#L111) | [Defs](Defs.lean) |
| [Nilpotence.lean](Nilpotence.lean) | [<code>characterStabilizer₆</code>](Nilpotence.lean#L27) | [<code>s2_holds</code>](Nilpotence.lean#L99) | [SingleLevel](SingleLevel.lean) |
| [DecomposableVector.lean](DecomposableVector.lean) | [<code>DecomposableVectorSpace</code>](DecomposableVector.lean#L7) | — | [LemmasPart02/StatementPart02](../LemmasPart02/StatementPart02.lean) |
| [Part01.lean](Part01.lean) | — | [<code>decomposableVectorStatement_holds</code>](Part01.lean#L18) | [DecomposableVector](DecomposableVector.lean) |
| [TangentFormSimilitude.lean](TangentFormSimilitude.lean) | — | [<code>w6_of</code>](TangentFormSimilitude.lean#L102) | [Part01](Part01.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 1 | [CharacterVarieties/Part02](../../InfiniteGeometricImage/CharacterVarieties/Part02.lean) → [FiniteOrderPoints/TangentFormSimilitude](TangentFormSimilitude.lean) |
| IrreducibleLayers | 1 | [IrreducibleLayers/CohomologyStatements](../../IrreducibleLayers/CohomologyStatements.lean) → [FiniteOrderPoints/Defs](Defs.lean) |
| LemmasPart02 | 1 | [LemmasPart02/StatementPart02](../LemmasPart02/StatementPart02.lean) → [FiniteOrderPoints/DecomposableVector](DecomposableVector.lean) |
| LemmasPart05 | 1 | [LemmasPart05/Part05](../LemmasPart05/Part05.lean) → [FiniteOrderPoints/TangentFormSimilitude](TangentFormSimilitude.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [FiniteOrderPoints/Nilpotence](Nilpotence.lean) → [FiniteOrderPoints/Nilpotence](../../../AtEveryPrime/ProPGrothendieckConjecture/Monodromy/FiniteOrderPoints/Nilpotence.lean) |
| BigImage | 3 | [FiniteOrderPoints/Nilpotence](Nilpotence.lean) → [BigImage/BigImageTheorems](../../BigImage/BigImageTheorems.lean) |
| LemmasPart06 | 3 | [FiniteOrderPoints/Part01](Part01.lean) → [LemmasPart06/Main](../LemmasPart06/Main.lean) |
| ProPReciprocityLaw | 3 | [FiniteOrderPoints/Nilpotence](Nilpotence.lean) → [BigMonodromy/BigImageOfMagnusRepresentation](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/BigMonodromy/BigImageOfMagnusRepresentation.lean) |
| LemmasPart05 | 2 | [FiniteOrderPoints/Nilpotence](Nilpotence.lean) → [LemmasPart05/Main](../LemmasPart05/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
