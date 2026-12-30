# Base Field

[Project guide](../../../README.md) · [Up to RankTwo](../README.md)

<code>GaussianModel.RankTwo.BaseField</code>

**Scope.** 10 local files, 45 Lean files including subdirectories, 4,217 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 56 def, 15 structure, 1 class, 4 abbrev, 10 instance, 319 theorem.

## Reading path

One exit from this directory is [Existence/NumberFieldCodesDefs](Existence/NumberFieldCodesDefs.lean), imported by [LanglandsGroup/AutomorphicForms/GL1](../../LanglandsGroup/AutomorphicForms/GL1.lean). Follow that import in reverse to see the surrounding argument.

[Existence/NumberFieldCodesDefs](Existence/NumberFieldCodesDefs.lean) → [AutomorphicForms/GL1](../../LanglandsGroup/AutomorphicForms/GL1.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `of_inj`

In this directory, [BaseField.Flow](Flow.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s \thinspace t \rbrace$

The conclusion is

$$
\mathsf{of} \thinspace s = \mathsf{of} \thinspace t \leftrightarrow s = t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem of_inj
    {s t} :
    of s = of t ↔ s = t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HaarVolume"]
    m1["Flow"]
    m2["RayClasses"]
    m3["Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Flow.HaarVolume](../../Foundations/Flow/HaarVolume.lean) · [BaseField.Flow](Flow.lean) · [Lattices.RayClasses](../Lattices/RayClasses.lean) · [BaseField.Defs](Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Covers](Covers/README.md) | 10 | [<code>exists_res</code>](Covers/CoverOfIntegers.lean#L124) |
| [Existence](Existence/README.md) | 15 | [<code>hasNumberFields</code>](Existence/NumberFieldCodesDefs.lean#L45) |
| [RayClass](RayClass/README.md) | 10 | [<code>IdeleCode</code>](RayClass/Defs.lean#L14) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Divisors.lean](Divisors.lean) | [<code>primes</code>](Divisors.lean#L9) | [<code>primes_div</code>](Divisors.lean#L17) | [Lattices/RayClasses](../Lattices/RayClasses.lean) |
| [Flow.lean](Flow.lean) | [<code>posFlow</code>](Flow.lean#L8) | [<code>lie</code>](Flow.lean#L75) | [Lattices/RayClasses](../Lattices/RayClasses.lean) |
| [Windows.lean](Windows.lean) | [<code>rat</code>](Windows.lean#L11) | [<code>measurable_depth</code>](Windows.lean#L141) | [Lattices/RayClasses](../Lattices/RayClasses.lean) |
| [Equidistribution.lean](Equidistribution.lean) | — | [<code>tendsto_frob_set</code>](Equidistribution.lean#L93) | [Windows](Windows.lean) |
| [Defs.lean](Defs.lean) | [<code>Integers.Theta</code>](Defs.lean#L21) | [<code>mem_symmetries</code>](Defs.lean#L64) | [Equidistribution](Equidistribution.lean) |
| [Basic.lean](Basic.lean) | [<code>positionHom</code>](Basic.lean#L22) | [<code>exists_pos_eventually_le_window_univ₂</code>](Basic.lean#L76) | [Defs](Defs.lean) |
| [OverIntegers.lean](OverIntegers.lean) | [<code>Integers.Theta.Over</code>](OverIntegers.lean#L13) | [<code>RayPrime.pnorm_ideal</code>](OverIntegers.lean#L11) | [Defs](Defs.lean) |
| [Codes.lean](Codes.lean) | [<code>Crosses</code>](Codes.lean#L11) | [<code>mem_of_code</code>](Codes.lean#L120) | [OverIntegers](OverIntegers.lean) |
| [Extension.lean](Extension.lean) | [<code>map</code>](Extension.lean#L11) | [<code>sameCover</code>](Extension.lean#L34) | [OverIntegers](OverIntegers.lean) |
| [OverClassField.lean](OverClassField.lean) | — | [<code>Gives.exists_over</code>](OverClassField.lean#L30) | [OverIntegers](OverIntegers.lean) |

## Inputs from outside

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 19 | [ArtinReciprocity/Main](../../Foundations/ArtinReciprocity/Main.lean) → [Takagi/Frobenius](Existence/Takagi/Frobenius.lean) |
| MaassForms | 17 | [LargeMatrices/Main](../../MaassForms/AdicConstants/LargeMatrices/Main.lean) → [Existence/NumberFieldCodesDefs](Existence/NumberFieldCodesDefs.lean) |
| Lattices | 6 | [Lattices/NumberFieldDatum](../Lattices/NumberFieldDatum.lean) → [Existence/Defs](Existence/Defs.lean) |
| Square | 2 | [Square/Boxes](../Square/Boxes.lean) → [BaseField/Basic](Basic.lean) |
| Automorphic | 1 | [WeilGroup/FrobeniusCycles](../Automorphic/Covers/WeilGroup/FrobeniusCycles.lean) → [RayClass/FrobeniusCycles](RayClass/FrobeniusCycles.lean) |

## Used outside by

67 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 12 | [Existence/NumberFieldCodes](Existence/NumberFieldCodes.lean) → [AmbientField/Origin](../../SteinbergRankThree/Labels/AmbientField/Origin.lean) |
| Arithmetic | 11 | [Covers/Frobenius](Covers/Frobenius.lean) → [Arithmetic/GeometricHypotheses](../Arithmetic/GeometricHypotheses.lean) |
| Square | 10 | [BaseField/Extension](Extension.lean) → [Kernels/Existence](../Square/Kernels/Existence.lean) |
| Automorphic | 9 | [Existence/Datum](Existence/Datum.lean) → [Automorphic/Main](../Automorphic/Main.lean) |
| LanglandsGroup | 5 | [Existence/NumberFieldCodesDefs](Existence/NumberFieldCodesDefs.lean) → [AutomorphicForms/GL1](../../LanglandsGroup/AutomorphicForms/GL1.lean) |
