# Site Lemmas

[Project guide](../../../../../../../README.md) · [Up to ArcLemmas](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Purity.ArcLemmas.SiteLemmas</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,099 lines.

In [Artin representations over varying fields](../../../../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 2 abbrev, 68 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Purity/ArcLemmas/Site](../Site.lean). Follow that import in reverse to see the surrounding argument.

[SiteLemmas/Main](Main.lean) → [ArcLemmas/Site](../Site.lean) → … 10 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `col_mk`

In this directory, [SiteLemmas.RegularSequences](RegularSequences.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace W : \mathsf{Ideal} \thinspace R \rbrace$

The conclusion is

$$
\mathsf{Col} \thinspace ( ( \mathsf{Ideal} . \mathsf{Quotient} . \mathsf{mk} \thinspace W ) . \mathsf{comp} \thinspace g ) \thinspace K \thinspace \bot \leftrightarrow \mathsf{Col} \thinspace g \thinspace K \thinspace W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem col_mk
    {W : Ideal R} :
    Col ((Ideal.Quotient.mk W).comp g) K ⊥ ↔ Col g K W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Stalk"]
    m1["RegularSequences"]
    m2["Germs"]
    m3["FlatDescent"]
    m4["Rings"]
    m5["WeightParameters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RigidSpaces.Stalk](../../../../../RigidSpaces/Stalk.lean) · [SiteLemmas.RegularSequences](RegularSequences.lean) · [RankInduction.Germs](../../../Germs.lean) · [Crossing.FlatDescent](../../../../PatchedComplexes/Crossing/FlatDescent.lean) · [SiteLemmas.Rings](Rings.lean) · [SiteLemmas.WeightParameters](WeightParameters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularSequences.lean](RegularSequences.lean) | [<code>Along</code>](RegularSequences.lean#L18) | [<code>regular_sequence_map_of_isPrime</code>](RegularSequences.lean#L243) | [RingTheory/CohenMacaulayFlatness](../../../../../PatchedComplexes/RingTheory/CohenMacaulayFlatness.lean) |
| [Rings.lean](Rings.lean) | [<code>Slice</code>](Rings.lean#L45) | [<code>Slice.cross</code>](Rings.lean#L94) | [RegularSequences](RegularSequences.lean) |
| [WordProjector.lean](WordProjector.lean) | [<code>Single</code>](WordProjector.lean#L48) | [<code>ends_face</code>](WordProjector.lean#L98) | [PatchedComplexes/ProductFormula](../../../../PatchedComplexes/ProductFormula.lean) |
| [Word.lean](Word.lean) | [<code>Cells</code>](Word.lean#L110) | [<code>Cells.wk</code>](Word.lean#L127) | [Purity/FaceDefs](../../FaceDefs.lean) |
| [WeightParameters.lean](WeightParameters.lean) | [<code>toU</code>](WeightParameters.lean#L41) | [<code>param_w</code>](WeightParameters.lean#L77) | [RegularSequences](RegularSequences.lean) |
| [Thin.lean](Thin.lean) | — | [<code>exists_single</code>](Thin.lean#L49) | [Word](Word.lean) |
| [Separation.lean](Separation.lean) | [<code>chr</code>](Separation.lean#L33) | [<code>apart</code>](Separation.lean#L84) | [ArcLemmas/Defs](../Defs.lean) |
| [Geometry.lean](Geometry.lean) | — | [<code>exists_params</code>](Geometry.lean#L64) | [WeightParameters](WeightParameters.lean) |
| [Main.lean](Main.lean) | — | [<code>nonempty_site</code>](Main.lean#L61) | [Geometry](Geometry.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 10 | [PerfectComplexes/StepFunctionsDense](../../../../PatchedComplexes/PerfectComplexes/StepFunctionsDense.lean) → [SiteLemmas/Separation](Separation.lean) |
| Exchange | 5 | [Join/CharacterPartDefs](../../../Exchange/Join/CharacterPartDefs.lean) → [SiteLemmas/WordProjector](WordProjector.lean) |
| Defs.lean | 2 | [ArcLemmas/Defs](../Defs.lean) → [SiteLemmas/Separation](Separation.lean) |
| EdgeLemmas | 2 | [EdgeLemmas/Geometry](../../EdgeLemmas/Geometry.lean) → [SiteLemmas/Separation](Separation.lean) |
| CharacterSpaces | 1 | [CharacterSpaces/AdicCompletion](../../../../../CharacterSpaces/AdicCompletion.lean) → [SiteLemmas/Rings](Rings.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Site.lean | 2 | [SiteLemmas/Main](Main.lean) → [ArcLemmas/Site](../Site.lean) |
