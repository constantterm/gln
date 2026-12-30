# Algebra

[Project guide](../../../README.md) · [Up to CoveringTowers](../README.md)

<code>AnabelianGeometry.CoveringTowers.Algebra</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,361 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 9 def, 3 structure, 204 theorem.

## Reading path

One exit from this directory is [Charpoly](Charpoly.lean), imported by [Exact/Example/Main](../Exact/Example/Main.lean). Follow that import in reverse to see the surrounding argument.

[Algebra/Charpoly](Charpoly.lean) → [Example/Main](../Exact/Example/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_nonZeroDivisor`

In this directory, [Algebra.Grade](Grade.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Finite} \thinspace \iota ]$

- $( J : \iota \to \mathsf{Ideal} \thinspace R )$

- $( h : \forall i \thinspace r , ( \forall a \in I , a \cdot r \in J \thinspace i ) \to r \in J \thinspace i )$

The conclusion is

$$
\exists z \in I , \forall i \thinspace r , z \cdot r \in J \thinspace i \to r \in J \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_nonZeroDivisor
    [Finite ι]
    (J : ι → Ideal R)
    (h : ∀ i r, (∀ a ∈ I, a * r ∈ J i) → r ∈ J i) :
    ∃ z ∈ I, ∀ i r, z * r ∈ J i → r ∈ J i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RegularFamily"]
    m1["Grade"]
    m2["CohenMacaulay"]
    m3["Lifting"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Algebra.RegularFamily](RegularFamily.lean) · [Algebra.Grade](Grade.lean) · [Algebra.CohenMacaulay](CohenMacaulay.lean) · [Basic.Lifting](../Exact/Basic/Lifting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Burnside.lean](Burnside.lean) | [<code>discriminant</code>](Burnside.lean#L75) | [<code>exists_linearEquiv_of_trace_eq</code>](Burnside.lean#L216) | <code>Mathlib</code> |
| [Charpoly.lean](Charpoly.lean) | — | [<code>exists_map_eq</code>](Charpoly.lean#L134) | <code>Mathlib</code> |
| [RegularFamily.lean](RegularFamily.lean) | [<code>IsRegularFamily</code>](RegularFamily.lean#L13) | [<code>isWeaklyRegular</code>](RegularFamily.lean#L146) | <code>Mathlib</code> |
| [ProjectiveDimension.lean](ProjectiveDimension.lean) | [<code>ProjectiveDimensionLE</code>](ProjectiveDimension.lean#L15) | [<code>map_maximalIdeal</code>](ProjectiveDimension.lean#L126) | <code>Mathlib</code> |
| [Reflexive.lean](Reflexive.lean) | [<code>hull</code>](Reflexive.lean#L12) | [<code>isReflexive_hull</code>](Reflexive.lean#L276) | <code>Mathlib</code> |
| [Grade.lean](Grade.lean) | — | [<code>exists_extension</code>](Grade.lean#L105) | [RegularFamily](RegularFamily.lean) |
| [Height.lean](Height.lean) | — | [<code>Height.height_comap_eq_add_one</code>](Height.lean#L108) | [RegularFamily](RegularFamily.lean) |
| [Koszul.lean](Koszul.lean) | [<code>IsAlternating₂</code>](Koszul.lean#L64) | [<code>cochain_three</code>](Koszul.lean#L321) | [RegularFamily](RegularFamily.lean) |
| [RegularLocal.lean](RegularLocal.lean) | [<code>IsRegularSystem</code>](RegularLocal.lean#L11) | [<code>isRegularFamily</code>](RegularLocal.lean#L260) | [RegularFamily](RegularFamily.lean) |
| [Cech.lean](Cech.lean) | [<code>away</code>](Cech.lean#L13) | [<code>coboundary_two</code>](Cech.lean#L61) | [Koszul](Koszul.lean) |
| [PowerSeries.lean](PowerSeries.lean) | — | [<code>isRegularSystem_uniformizer</code>](PowerSeries.lean#L63) | [RegularLocal](RegularLocal.lean) |
| [Serre.lean](Serre.lean) | — | [<code>isRegularRing</code>](Serre.lean#L94) | [RegularLocal](RegularLocal.lean) |
| [CohenMacaulay.lean](CohenMacaulay.lean) | [<code>IsCohenMacaulay</code>](CohenMacaulay.lean#L14) | [<code>isRegularFamily_of_height</code>](CohenMacaulay.lean#L177) | [Serre](Serre.lean) |
| [Factorial.lean](Factorial.lean) | — | [<code>uniqueFactorizationMonoid</code>](Factorial.lean#L61) | [Serre](Serre.lean) |

## Used outside by

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Metabelian | 17 | [Algebra/Burnside](Burnside.lean) → [Metabelian/Coordinates](../Metabelian/Coordinates.lean) |
| Cyclic | 16 | [Algebra/Cech](Cech.lean) → [Cyclic/BrauerCharts](../Cyclic/BrauerCharts.lean) |
| Exact | 12 | [Algebra/Charpoly](Charpoly.lean) → [Example/Main](../Exact/Example/Main.lean) |
| Crowell | 5 | [Algebra/Burnside](Burnside.lean) → [Crowell/Intertwiner](../Crowell/Intertwiner.lean) |
| Forms | 4 | [Algebra/Charpoly](Charpoly.lean) → [Clifford/DepthOne](../Forms/Clifford/DepthOne.lean) |
