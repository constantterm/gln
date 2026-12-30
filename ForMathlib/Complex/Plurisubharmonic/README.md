# Plurisubharmonic

[Project guide](../../../README.md) · [Up to Complex](../README.md)

<code>ForMathlib.Complex.Plurisubharmonic</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 559 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 2 def, 1 structure, 1 instance, 47 theorem.

## Reading path

One exit from this directory is [Average](Average.lean), imported by [Complex/Uniformization/HyperbolicArea](../Uniformization/HyperbolicArea.lean). Follow that import in reverse to see the surrounding argument.

[Plurisubharmonic/Average](Average.lean) → [Uniformization/HyperbolicArea](../Uniformization/HyperbolicArea.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Complex.exists_toCircle_eq`

In this directory, [Plurisubharmonic.SubMeanValue](SubMeanValue.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace t : \mathbb{C} \rbrace$

- $( \mathsf{ht} : t \in \mathsf{sphere} \thinspace 0 \thinspace 1 )$

The conclusion is

$$
\exists x : \mathsf{UnitAddCircle} , x . \mathsf{toCircle} = t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Complex.exists_toCircle_eq
    {t : ℂ}
    (ht : t ∈ sphere 0 1) :
    ∃ x : UnitAddCircle, x.toCircle = t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MaximumPrinciple"]
    m1["SubMeanValue"]
    m2["Average"]
    m3["HyperbolicArea"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Plurisubharmonic.MaximumPrinciple](MaximumPrinciple.lean) · [Plurisubharmonic.SubMeanValue](SubMeanValue.lean) · [Plurisubharmonic.Average](Average.lean) · [Uniformization.HyperbolicArea](../Uniformization/HyperbolicArea.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>PlurisubharmonicAt</code>](Defs.lean#L13) | — | [Levi/Basic](../Levi/Basic.lean) |
| [Basic.lean](Basic.lean) | — | [<code>PlurisubharmonicOn.mono</code>](Basic.lean#L159) | [Defs](Defs.lean) |
| [MaximumPrinciple.lean](MaximumPrinciple.lean) | — | [<code>plurisubharmonicAt_of_disc_comparison</code>](MaximumPrinciple.lean#L104) | [Basic](Basic.lean) |
| [SubMeanValue.lean](SubMeanValue.lean) | [<code>instIsProbabilityMeasureUnitAddCircleVolume_forMathlib</code>](SubMeanValue.lean#L6) | [<code>integral_circle_le_add_of_leviForm_le</code>](SubMeanValue.lean#L122) | [MaximumPrinciple](MaximumPrinciple.lean) |
| [Average.lean](Average.lean) | — | [<code>enorm_rpow_mul_measure_ball_le</code>](Average.lean#L106) | [SubMeanValue](SubMeanValue.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Levi | 2 | [Levi/Holomorphic](../Levi/Holomorphic.lean) → [Plurisubharmonic/Basic](Basic.lean) |
| Analysis | 1 | [Integral/Semicontinuous](../../Analysis/Integral/Semicontinuous.lean) → [Plurisubharmonic/Basic](Basic.lean) |
| Holomorphic | 1 | [Holomorphic/Osgood](../Holomorphic/Osgood.lean) → [Plurisubharmonic/Average](Average.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Uniformization | 1 | [Plurisubharmonic/Average](Average.lean) → [Uniformization/HyperbolicArea](../Uniformization/HyperbolicArea.lean) |
