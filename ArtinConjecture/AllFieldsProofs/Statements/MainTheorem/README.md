# Main Theorem

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Statements.MainTheorem</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 301 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 61 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Lifts/Classicality/AutomorphicDefs](../../../AllFields/Lifts/Classicality/AutomorphicDefs.lean). Follow that import in reverse to see the surrounding argument.

[MainTheorem/Defs](Defs.lean) → [Classicality/AutomorphicDefs](../../../AllFields/Lifts/Classicality/AutomorphicDefs.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L13) at line 13

~~~lean
def GalExt (K K' : Fld) : Prop :=
~~~

From [Reductions.lean](Reductions.lean#L12) at line 12

~~~lean
def ReduceA : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>GalExt</code>](Defs.lean#L13) | — | [EndStatements/LocalGlobalCompatibility](../../../../Reciprocity/RegularWeight/Statements/EndStatements/LocalGlobalCompatibility.lean) |
| [Reductions.lean](Reductions.lean) | [<code>ReduceA</code>](Reductions.lean#L12) | — | [Defs](Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1 | [AutomorphicRepresentations/Defs](../../../../Functoriality/Statements/Statements/AutomorphicRepresentations/Defs.lean) → [MainTheorem/Defs](Defs.lean) |
| Reciprocity | 1 | [EndStatements/LocalGlobalCompatibility](../../../../Reciprocity/RegularWeight/Statements/EndStatements/LocalGlobalCompatibility.lean) → [MainTheorem/Defs](Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [MainTheorem/Defs](Defs.lean) → [BalancedRepresentations/Statement](../../GaloisRepresentations/BalancedRepresentations/Statement.lean) |
| AllFields | 1 | [MainTheorem/Defs](Defs.lean) → [Classicality/AutomorphicDefs](../../../AllFields/Lifts/Classicality/AutomorphicDefs.lean) |
| AutomorphicForms | 1 | [MainTheorem/Defs](Defs.lean) → [ClozelConjugation/InfinitesimalCharacterUniqueness](../../AutomorphicForms/ClozelConjugation/InfinitesimalCharacterUniqueness.lean) |
| SatoTate | 1 | [MainTheorem/Defs](Defs.lean) → [SatoTate/Basic](../SatoTate/Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
