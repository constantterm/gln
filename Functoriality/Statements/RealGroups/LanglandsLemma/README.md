# Langlands Lemma

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Functoriality.Statements.RealGroups.LanglandsLemma</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 978 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 23 def, 3 abbrev, 4 instance, 70 theorem.

## Reading path

One exit from this directory is [TwoBlockReduction](TwoBlockReduction.lean), imported by [RepresentationTheory/SimpleModules/Isotypic](../../RepresentationTheory/SimpleModules/Isotypic.lean). Follow that import in reverse to see the surrounding argument.

[LanglandsLemma/TwoBlockReduction](TwoBlockReduction.lean) → [SimpleModules/Isotypic](../../RepresentationTheory/SimpleModules/Isotypic.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tb0`

In this directory, [LanglandsLemma.TwoBlockReduction](TwoBlockReduction.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace j \thinspace l : \mathbb{N} \rbrace$

- $\lbrace x : \mathsf{Fin} \thinspace ( j + l ) \rbrace$

The conclusion is

$$
\mathsf{tb} \thinspace j \thinspace l \thinspace x = 0 \leftrightarrow x . \mathsf{val} \lt j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tb0
    {j l : ℕ}
    {x : Fin (j + l)} :
    tb j l x = 0 ↔ x.val < j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnalyticCore"]
    m1["TwoBlockReduction"]
    m2["Defs"]
    m3["ReductionDefs"]
    m4["Isotypic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LanglandsLemma.AnalyticCore](AnalyticCore.lean) · [LanglandsLemma.TwoBlockReduction](TwoBlockReduction.lean) · [LanglandsLemma.Defs](Defs.lean) · [LanglandsLemma.ReductionDefs](ReductionDefs.lean) · [SimpleModules.Isotypic](../../RepresentationTheory/SimpleModules/Isotypic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Core</code>](Defs.lean#L10) | — | [LanglandsQuotients/RealQuotients](../../Statements/LanglandsQuotients/RealQuotients.lean) |
| [ReductionDefs.lean](ReductionDefs.lean) | [<code>LanglandsLemmaAnalyticCore₂</code>](ReductionDefs.lean#L11) | — | [Defs](Defs.lean) |
| [AnalyticCore.lean](AnalyticCore.lean) | [<code>dualCharacterTuple</code>](AnalyticCore.lean#L86) | [<code>key</code>](AnalyticCore.lean#L562) | [ReductionDefs](ReductionDefs.lean) |
| [TwoBlockReduction.lean](TwoBlockReduction.lean) | [<code>tb</code>](TwoBlockReduction.lean#L22) | [<code>InducedModule.langlands_lemma_of_two_block_reduction</code>](TwoBlockReduction.lean#L325) | [AnalyticCore](AnalyticCore.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 6 | [LanglandsClassification/GindikinKarpelevich](../../../SmallRank/RealGroups/LanglandsClassification/GindikinKarpelevich.lean) → [LanglandsLemma/TwoBlockReduction](TwoBlockReduction.lean) |
| LanglandsQuotients | 2 | [LanglandsQuotients/AnalyticComparison](../LanglandsQuotients/AnalyticComparison.lean) → [LanglandsLemma/AnalyticCore](AnalyticCore.lean) |
| StandardModules | 2 | [StandardModules/InductionInStages](../StandardModules/InductionInStages.lean) → [LanglandsLemma/TwoBlockReduction](TwoBlockReduction.lean) |
| Statements | 2 | [LanglandsQuotients/Duality](../../Statements/LanglandsQuotients/Duality.lean) → [LanglandsLemma/ReductionDefs](ReductionDefs.lean) |
| AutomorphicForms | 1 | [InducedModules/OrthogonalProjection](../../AutomorphicForms/InducedModules/OrthogonalProjection.lean) → [LanglandsLemma/TwoBlockReduction](TwoBlockReduction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationTheory | 1 | [LanglandsLemma/TwoBlockReduction](TwoBlockReduction.lean) → [SimpleModules/Isotypic](../../RepresentationTheory/SimpleModules/Isotypic.lean) |
