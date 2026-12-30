# Complements

[Project guide](../../../README.md) · [Up to SolubleLayers](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements</code>

**Scope.** 0 local files, 209 Lean files including subdirectories, 12,593 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 7 def, 3 structure, 2 abbrev, 536 theorem.

## Reading path

One exit from this directory is [LinearMethod/MainTheorems](LinearMethod/MainTheorems.lean), imported by [EveryField/Assembly/ArtinTheorems](../../AllFields/EveryField/Assembly/ArtinTheorems.lean). Follow that import in reverse to see the surrounding argument.

[LinearMethod/MainTheorems](LinearMethod/MainTheorems.lean) → [Assembly/ArtinTheorems](../../AllFields/EveryField/Assembly/ArtinTheorems.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [LinearMethod/MainTheorems.lean](LinearMethod/MainTheorems.lean#L13) at line 13

~~~lean
theorem L.heads : ArtinGalois.Head.Main ∧ Main.Wide.Head :=
~~~

From [LinearMethod/Characters/MainConjecture.lean](LinearMethod/Characters/MainConjecture.lean#L28) at line 28

~~~lean
theorem mainConj (hz : IsStd B z) : CharacterMainConjecture B z := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LinearMethod](LinearMethod/README.md) | 204 | [<code>L.heads</code>](LinearMethod/MainTheorems.lean#L13) |
| [Main](Main/README.md) | 4 | [<code>Partner.F_type</code>](Main/FamilyHypotheses.lean#L15) |
| [ZetaCocycles](ZetaCocycles/README.md) | 1 | [<code>le_natDegree</code>](ZetaCocycles/InducedUnramified.lean#L10) |

## Inputs from outside

210 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 204 | [LinearMethod/MainTheorems](../LinearMethod/MainTheorems.lean) → [LinearMethod/MainTheorems](LinearMethod/MainTheorems.lean) |
| Main | 4 | [Main/Hypotheses](../Main/Hypotheses.lean) → [Main/FamilyHypotheses](Main/FamilyHypotheses.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [Multivectors/JetScalars](LinearMethod/Multivectors/JetScalars.lean) |
| ZetaCocycles | 1 | [ZetaCocycles/InducedUnramified](../ZetaCocycles/InducedUnramified.lean) → [ZetaCocycles/InducedUnramified](ZetaCocycles/InducedUnramified.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [LinearMethod/MainTheorems](LinearMethod/MainTheorems.lean) → [Assembly/ArtinTheorems](../../AllFields/EveryField/Assembly/ArtinTheorems.lean) |
| AllFieldsProofs | 1 | [BaseChange/Ascent](LinearMethod/Families/BaseChange/Ascent.lean) → [Descent/LocalWeilGroup](../../AllFieldsProofs/AutomorphicForms/Descent/LocalWeilGroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
