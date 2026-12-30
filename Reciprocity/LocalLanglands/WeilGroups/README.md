# Weil Groups

[Project guide](../../../README.md) · [Up to LocalLanglands](../README.md)

<code>Reciprocity.LocalLanglands.WeilGroups</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 637 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 55 theorem.

## Reading path

One exit from this directory is [FrobeniusElements](FrobeniusElements.lean), imported by [AutomorphicForms/Eigenforms/ArtinRepresentations](../../../Results/Clauses/AutomorphicForms/Eigenforms/ArtinRepresentations.lean). Follow that import in reverse to see the surrounding argument.

[WeilGroups/FrobeniusElements](FrobeniusElements.lean) → [Eigenforms/ArtinRepresentations](../../../Results/Clauses/AutomorphicForms/Eigenforms/ArtinRepresentations.lean) → [Eigenforms/Main](../../../Results/Clauses/AutomorphicForms/Eigenforms/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [FrobeniusElements.lean](FrobeniusElements.lean#L181) at line 181

~~~lean
theorem absNorm_eq {K : Type} [Field K] [NumberField K] (v : RamanujanSelberg.Pl K) {p : ℕ} (hp : p.Prime) (h : (p : 𝓞 K) ∈ v.asIdeal) :
~~~

From [LocalMaps.lean](LocalMaps.lean#L139) at line 139

~~~lean
theorem s_weil : St_weil := fun D =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusElements.lean](FrobeniusElements.lean) | — | [<code>absNorm_eq</code>](FrobeniusElements.lean#L181) | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) |
| [LocalMaps.lean](LocalMaps.lean) | — | [<code>s_weil</code>](LocalMaps.lean#L139) | [FrobeniusElements](FrobeniusElements.lean) |
| [SatakeParameters.lean](SatakeParameters.lean) | — | [<code>rank_one</code>](SatakeParameters.lean#L130) | [CuspForms/SatakeForm](../../../Functoriality/SmallRank/Statements/CuspForms/SatakeForm.lean) |
| [Comparison.lean](Comparison.lean) | — | [<code>s_bridge</code>](Comparison.lean#L14) | [Compatibility/Propositions](../Compatibility/Propositions.lean) |
| [FrobeniusEigenvalues.lean](FrobeniusEigenvalues.lean) | — | [<code>lawsTranslation_holds</code>](FrobeniusEigenvalues.lean#L40) | [SatakeParameters](SatakeParameters.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility | 4 | [Compatibility/GroupPropositions](../Compatibility/GroupPropositions.lean) → [WeilGroups/FrobeniusElements](FrobeniusElements.lean) |
| Functoriality | 3 | [RankOne/Lemmas](../../../Functoriality/SmallRank/AutomorphicForms/RankOne/Lemmas.lean) → [WeilGroups/SatakeParameters](SatakeParameters.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [WeilGroups/FrobeniusElements](FrobeniusElements.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 16 | [WeilGroups/FrobeniusEigenvalues](FrobeniusEigenvalues.lean) → [Covers/NumberFieldModels](../../../Results/Clauses/GaloisRepresentations/Covers/NumberFieldModels.lean) |
| Compatibility | 3 | [WeilGroups/LocalMaps](LocalMaps.lean) → [Compatibility/Main](../Compatibility/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
