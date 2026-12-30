# Kummer Covers

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.KummerCovers</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 605 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 16 theorem.

## Reading path

One exit from this directory is [PlacesAbove](PlacesAbove.lean), imported by [Curves/DivisorClassLevel/Part02](../../Curves/DivisorClassLevel/Part02.lean). Follow that import in reverse to see the surrounding argument.

[KummerCovers/PlacesAbove](PlacesAbove.lean) → [DivisorClassLevel/Part02](../../Curves/DivisorClassLevel/Part02.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `place_mem_iff_iff_eq`

In this directory, [KummerCovers.PlacesAbove](PlacesAbove.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{Field} \thinspace F ]$

- $[ \mathsf{Algebra} \thinspace k \thinspace F ]$

- $( P \thinspace Q : \mathsf{HPlace} \thinspace k \thinspace F )$

The conclusion is

$$
( \forall f : F , f \in P . 1 \leftrightarrow f \in Q . 1 ) \leftrightarrow P = Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem place_mem_iff_iff_eq
    {k F : Type}
    [Field k]
    [Field F]
    [Algebra k F]
    (P Q : HPlace k F) :
    (∀ f : F, f ∈ P.1 ↔ f ∈ Q.1) ↔ P = Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlaceMatching"]
    m1["PlacesAbove"]
    m2["Statements"]
    m3["ConstantField"]
    m4["Part02"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[KummerCovers.PlaceMatching](PlaceMatching.lean) · [KummerCovers.PlacesAbove](PlacesAbove.lean) · [KummerCovers.Statements](Statements.lean) · [PRankTower.ConstantField](../../Curves/PRankTower/ConstantField.lean) · [DivisorClassLevel.Part02](../../Curves/DivisorClassLevel/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EqualValuations.lean](EqualValuations.lean) | [<code>GLEquivOrd</code>](EqualValuations.lean#L7) | [<code>gLEquivA_ratio</code>](EqualValuations.lean#L74) | [Reconstruction/KummerRelation](../Reconstruction/KummerRelation.lean) |
| [PlaceMatching.lean](PlaceMatching.lean) | [<code>GInstLeaves</code>](PlaceMatching.lean#L27) | [<code>gInst_main</code>](PlaceMatching.lean#L67) | [FunctionFieldTower/Basic](../../Curves/FunctionFieldTower/Basic.lean) |
| [PlaceBijectionOpenSubgroups.lean](PlaceBijectionOpenSubgroups.lean) | [<code>PlaceBijectionCompatibleOver</code>](PlaceBijectionOpenSubgroups.lean#L14) | [<code>mem_prin_iff_divisorPushforward_mem_prin</code>](PlaceBijectionOpenSubgroups.lean#L52) | [PlaceMatching](PlaceMatching.lean) |
| [Statements.lean](Statements.lean) | [<code>KummerCoverRamificationIndex</code>](Statements.lean#L11) | — | [PlaceBijectionOpenSubgroups](PlaceBijectionOpenSubgroups.lean) |
| [PlacesAbove.lean](PlacesAbove.lean) | — | [<code>placesOverCorrespond_holds</code>](PlacesAbove.lean#L21) | [Statements](Statements.lean) |
| [PlacesBelow.lean](PlacesBelow.lean) | — | [<code>gLCovUnder</code>](PlacesBelow.lean#L9) | [Statements](Statements.lean) |
| [Ramification.lean](Ramification.lean) | — | [<code>gLCovRam</code>](Ramification.lean#L11) | [Statements](Statements.lean) |
| [RootOrder.lean](RootOrder.lean) | — | [<code>gLCovOrdY</code>](RootOrder.lean#L18) | [Statements](Statements.lean) |
| [RootExistence.lean](RootExistence.lean) | — | [<code>gLCovCore</code>](RootExistence.lean#L32) | [RootOrder](RootOrder.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 6 | [PRankTower/ConstantField](../../Curves/PRankTower/ConstantField.lean) → [KummerCovers/PlacesAbove](PlacesAbove.lean) |
| CurvesGoodReduction | 3 | [ConstantExtension/DescentLemmas](../../CurvesGoodReduction/ConstantExtension/DescentLemmas.lean) → [KummerCovers/RootExistence](RootExistence.lean) |
| Reconstruction | 2 | [Reconstruction/KummerRelationConjugation](../Reconstruction/KummerRelationConjugation.lean) → [KummerCovers/Statements](Statements.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [KummerCovers/PlaceMatching](PlaceMatching.lean) |
| GeometricTower | 1 | [GeometricTower/RingMapFamily](../GeometricTower/RingMapFamily.lean) → [KummerCovers/PlaceMatching](PlaceMatching.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LayerFieldMaps | 3 | [KummerCovers/RootExistence](RootExistence.lean) → [LayerFieldMaps/KummerCovers](../LayerFieldMaps/KummerCovers.lean) |
| Curves | 2 | [KummerCovers/PlacesAbove](PlacesAbove.lean) → [DivisorClassLevel/Part02](../../Curves/DivisorClassLevel/Part02.lean) |
