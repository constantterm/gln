# Matrices

[Project guide](../../../../../README.md) · [Up to Flat](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Flat.Matrices</code>

**Scope.** 11 local files, 26 Lean files including subdirectories, 2,179 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 20 def, 9 structure, 2 abbrev, 116 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Flat/GenericJets/TermSections](../GenericJets/TermSections.lean). Follow that import in reverse to see the surrounding argument.

[Matrices/Defs](Defs.lean) → [GenericJets/TermSections](../GenericJets/TermSections.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `In.exists_countable`

In this subtree, [Slabs.Grading](Slabs/Grading.lean#L93) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \gamma . \mathsf{In} \thinspace ( \mathsf{On} \thinspace P ) )$

The conclusion is

$$
\exists S \subseteq P , S . \mathsf{Countable} \land \gamma . \mathsf{In} \thinspace ( \mathsf{On} \thinspace S )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem In.exists_countable
    (h : γ.In (On P)) :
    ∃ S ⊆ P, S.Countable ∧ γ.In (On S)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SemistableExtensions"]
    m1["Grading"]
    m2["Padding"]
    m3["Module"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Matrices.SemistableExtensions](SemistableExtensions.lean) · [Slabs.Grading](Slabs/Grading.lean) · [Slabs.Padding](Slabs/Padding.lean) · [Matrices.Module](Module.lean) · [Slabs.Main](Slabs/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Pieces](Pieces/README.md) | 4 | [<code>exists_pieces</code>](Pieces/Main.lean#L39) |
| [Points](Points/README.md) | 4 | [<code>exists_flat_point</code>](Points/Main.lean#L60) |
| [Powers](Powers/README.md) | 2 | [<code>exists_rises</code>](Powers/Main.lean#L41) |
| [Slabs](Slabs/README.md) | 5 | [<code>exists_slabs</code>](Slabs/Main.lean#L8) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Spread</code>](Defs.lean#L13) | — | [RichFields/UltralimitMaps](../../../../MaassForms/RichFields/UltralimitMaps.lean) |
| [NaturalTests.lean](NaturalTests.lean) | [<code>Test</code>](NaturalTests.lean#L15) | — | [Defs](Defs.lean) |
| [HybridSuccessiveReplacement.lean](HybridSuccessiveReplacement.lean) | [<code>Under</code>](HybridSuccessiveReplacement.lean#L10) | [<code>rk_copies_le</code>](HybridSuccessiveReplacement.lean#L43) | [NaturalTests](NaturalTests.lean) |
| [Limit.lean](Limit.lean) | [<code>uprod</code>](Limit.lean#L16) | [<code>tendsto_surplus</code>](Limit.lean#L44) | [NaturalTests](NaturalTests.lean) |
| [SemistableExtensions.lean](SemistableExtensions.lean) | — | [<code>map</code>](SemistableExtensions.lean#L84) | [NaturalTests](NaturalTests.lean) |
| [Average.lean](Average.lean) | — | [<code>rk_copies_mix</code>](Average.lean#L56) | [HybridSuccessiveReplacement](HybridSuccessiveReplacement.lean) |
| [DirectSumTests.lean](DirectSumTests.lean) | [<code>Raised</code>](DirectSumTests.lean#L10) | [<code>exists_pi</code>](DirectSumTests.lean#L29) | [HybridSuccessiveReplacement](HybridSuccessiveReplacement.lean) |
| [Module.lean](Module.lean) | [<code>Trial</code>](Module.lean#L12) | [<code>exists_alike</code>](Module.lean#L74) | [Average](Average.lean) |
| [SemistableSubspace.lean](SemistableSubspace.lean) | — | [<code>exists_stable_copy</code>](SemistableSubspace.lean#L12) | [Module](Module.lean) |
| [Weights.lean](Weights.lean) | — | [<code>exists_near_copy</code>](Weights.lean#L80) | [SemistableSubspace](SemistableSubspace.lean) |
| [Main.lean](Main.lean) | — | [<code>nonempty_flatCopy</code>](Main.lean#L35) | [Weights](Weights.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 18 | [RichFields/HallStatement](../../../../MaassForms/RichFields/HallStatement.lean) → [Matrices/Defs](Defs.lean) |
| Foundations | 6 | [Flat/Basic](../../../../Foundations/Nullstellensatz/Flat/Basic.lean) → [Matrices/Defs](Defs.lean) |
| RankTwo | 2 | [Blinding/FlatPoints](../../../../RankTwo/Algebraicity/Blinding/FlatPoints.lean) → [Points/Spectrum](Points/Spectrum.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Copies | 2 | [Matrices/Main](Main.lean) → [Dense/Sections](../Copies/Dense/Sections.lean) |
| GenericJets | 1 | [Matrices/Defs](Defs.lean) → [GenericJets/TermSections](../GenericJets/TermSections.lean) |
