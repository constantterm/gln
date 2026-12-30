# Total Space

[Project guide](../../../../README.md) · [Up to FibrePowers](../README.md)

<code>GaussianModel.FormsAsCovers.FibrePowers.TotalSpace</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,078 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 3 structure, 1 abbrev, 62 theorem.

## Reading path

One exit from this directory is [Volumes](Volumes.lean), imported by [Model/FibreSquare/FibrePower](../../MainTheorem/Model/FibreSquare/FibrePower.lean). Follow that import in reverse to see the surrounding argument.

[TotalSpace/Volumes](Volumes.lean) → [FibreSquare/FibrePower](../../MainTheorem/Model/FibreSquare/FibrePower.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `excess_le_diag`

In this directory, [TotalSpace.Maps](Maps.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathsf{Set} \thinspace F \rbrace$

- $( \mathsf{fin} : V . \mathsf{Finite} )$

- $( q : 0 \lt \Lambda )$

The conclusion is

$$
\mathsf{excess} \thinspace K \thinspace \Lambda \thinspace V \thinspace \varnothing \le \mathsf{excess} \thinspace ( \mathsf{UltraPower} \thinspace K \thinspace \mathsf{late} ) \thinspace \Lambda \thinspace ( \mathsf{UltraPower} . \mathsf{diag} \thinspace \mathsf{late} \thinspace^{\prime \prime} \thinspace V ) \thinspace \varnothing
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem excess_le_diag
    {V : Set F}
    (fin : V.Finite)
    (q : 0 < Λ) :
    excess K Λ V ∅ ≤ excess (UltraPower K late) Λ (UltraPower.diag late '' V) ∅
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Fraction"]
    m1["Maps"]
    m2["Independence"]
    m3["Main"]
    m4["CompositumCharts"]
    m5["CompositumVarieties"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[TotalSpace.Fraction](Fraction.lean) · [TotalSpace.Maps](Maps.lean) · [TotalSpace.Independence](Independence.lean) · [TotalSpace.Main](Main.lean) · [TotalSpace.CompositumCharts](../../MainTheorem/Model/TotalSpace/CompositumCharts.lean) · [SectionAlgebra.CompositumVarieties](../../Cover/Model/SectionAlgebra/CompositumVarieties.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Independence.lean](Independence.lean) | [<code>Leads</code>](Independence.lean#L21) | [<code>exists_total</code>](Independence.lean#L109) | [VarietyProperties/ShtukaCover](../../../AllRanks/VarietyProperties/ShtukaCover.lean) |
| [Fraction.lean](Fraction.lean) | [<code>Spanned</code>](Fraction.lean#L12) | [<code>map_mem</code>](Fraction.lean#L97) | [FibrePowers/Main](../Main.lean) |
| [Negligible.lean](Negligible.lean) | [<code>Link</code>](Negligible.lean#L113) | [<code>exists_tinySet_down</code>](Negligible.lean#L171) | [FibrePowers/Main](../Main.lean) |
| [Maps.lean](Maps.lean) | — | [<code>tendsto_image_pad</code>](Maps.lean#L74) | [Fraction](Fraction.lean) |
| [Volumes.lean](Volumes.lean) | [<code>expMap</code>](Volumes.lean#L63) | [<code>num_add_eq</code>](Volumes.lean#L160) | [Negligible](Negligible.lean) |
| [Exponents.lean](Exponents.lean) | [<code>Exponents</code>](Exponents.lean#L16) | [<code>units_cauchy</code>](Exponents.lean#L109) | [Volumes](Volumes.lean) |
| [Main.lean](Main.lean) | [<code>Fibration</code>](Main.lean#L38) | [<code>exists_model_of_base_isFixed</code>](Main.lean#L84) | [Exponents](Exponents.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 2 | [BaseChange/Field](../BaseChange/Field.lean) → [TotalSpace/Independence](Independence.lean) |
| Comparison | 2 | [Comparison/Main](../Comparison/Main.lean) → [TotalSpace/Volumes](Volumes.lean) |
| Main.lean | 2 | [FibrePowers/Main](../Main.lean) → [TotalSpace/Fraction](Fraction.lean) |
| AllRanks | 1 | [VarietyProperties/ShtukaCover](../../../AllRanks/VarietyProperties/ShtukaCover.lean) → [TotalSpace/Independence](Independence.lean) |
| Sheaf | 1 | [GenericFibre/Defs](../../Sheaf/GenericFibre/Defs.lean) → [TotalSpace/Main](Main.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 4 | [TotalSpace/Fraction](Fraction.lean) → [Line/Chart](../../MainTheorem/Model/Line/Chart.lean) |
| ShtukaSquare | 3 | [TotalSpace/Volumes](Volumes.lean) → [Towers/Compositum](../../ShtukaSquare/Towers/Compositum.lean) |
| Cover | 2 | [TotalSpace/Independence](Independence.lean) → [SectionAlgebra/Scalars](../../Cover/Model/SectionAlgebra/Scalars.lean) |
| JointVariety | 1 | [TotalSpace/Volumes](Volumes.lean) → [JointVariety/Numbers](../JointVariety/Numbers.lean) |
| Points | 1 | [TotalSpace/Main](Main.lean) → [Points/Fibration](../Points/Fibration.lean) |
