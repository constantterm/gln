# Place

[Project guide](../../../../README.md) · [Up to Specialisation](../README.md)

<code>GaussianModel.QuaternionForms.Specialisation.Place</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 979 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 3 instance, 141 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [QuaternionForms/Completion/Defs](../../Completion/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Place/Main](Main.lean) → [Completion/Defs](../../Completion/Defs.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_coimage`

In this directory, [Place.Basis](Basis.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : L )$

The conclusion is

$$
\exists q \in R , a \cdot q = a \land \exists y , q = y \cdot a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_coimage
    (a : L) :
    ∃ q ∈ R, a * q = a ∧ ∃ y, q = y * a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Basis"]
    m2["Defs"]
    m3["Results"]
    m4["Fractions"]
    m5["PartialActions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Rings.Main](../../Rings/Main.lean) · [Place.Basis](Basis.lean) · [Specialisation.Defs](../Defs.lean) · [GenericMaps.Results](../../ValuedField/GenericMaps/Results.lean) · [Place.Fractions](Fractions.lean) · [ModeratePlaces.PartialActions](../../../AllRanks/ModeratePlaces/PartialActions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Compactness.lean](Compactness.lean) | [<code>action</code>](Compactness.lean#L13) | [<code>exists_limit</code>](Compactness.lean#L84) | [Rings/Main](../../Rings/Main.lean) |
| [Basis.lean](Basis.lean) | — | [<code>isUnit_of_map</code>](Basis.lean#L99) | [GenericMaps/Results](../../ValuedField/GenericMaps/Results.lean) |
| [Fractions.lean](Fractions.lean) | [<code>HasValue</code>](Fractions.lean#L11) | [<code>extend_coe</code>](Fractions.lean#L103) | [Basis](Basis.lean) |
| [PoleRank.lean](PoleRank.lean) | [<code>Place.res</code>](PoleRank.lean#L10) | [<code>pol_tensor_idem</code>](PoleRank.lean#L231) | [Fractions](Fractions.lean) |
| [EntireOperators.lean](EntireOperators.lean) | [<code>ofHom</code>](EntireOperators.lean#L31) | [<code>exists_map_eq</code>](EntireOperators.lean#L187) | [PoleRank](PoleRank.lean) |
| [EntireBases.lean](EntireBases.lean) | — | [<code>CSubring.exists_conj</code>](EntireBases.lean#L139) | [EntireOperators](EntireOperators.lean) |
| [Types.lean](Types.lean) | — | [<code>continuous_comap₂</code>](Types.lean#L80) | [EntireOperators](EntireOperators.lean) |
| [Main.lean](Main.lean) | — | — | [Types](Types.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [Specialisation/Defs](../Defs.lean) → [Place/Compactness](Compactness.lean) |
| Rings | 2 | [Rings/Main](../../Rings/Main.lean) → [Place/Compactness](Compactness.lean) |
| Foundations | 1 | [Series/Completion](../../../Foundations/Laurent/Series/Completion.lean) → [Place/Compactness](Compactness.lean) |
| Subfield | 1 | [Subfield/Field](../Subfield/Field.lean) → [Place/Types](Types.lean) |
| ValuedField | 1 | [GenericMaps/Results](../../ValuedField/GenericMaps/Results.lean) → [Place/Basis](Basis.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Scale | 3 | [Place/EntireBases](EntireBases.lean) → [Scale/Splitting](../Scale/Splitting.lean) |
| AllRanks | 1 | [Place/Basis](Basis.lean) → [ModeratePlaces/PartialActions](../../../AllRanks/ModeratePlaces/PartialActions.lean) |
| Completion | 1 | [Place/Main](Main.lean) → [Completion/Defs](../../Completion/Defs.lean) |
| GlobalCurve | 1 | [Place/Main](Main.lean) → [GlobalCurve/Defs](../../GlobalCurve/Defs.lean) |
| Points | 1 | [Place/Main](Main.lean) → [Points/Matrix](../Points/Matrix.lean) |
