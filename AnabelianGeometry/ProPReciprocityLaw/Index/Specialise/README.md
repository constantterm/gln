# Specialise

[Project guide](../../../../README.md) · [Up to Index](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Index.Specialise</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 881 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 62 theorem.

## Reading path

One exit from this directory is [Varieties](Varieties.lean), imported by [ProPReciprocityLaw/Index/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Specialise/Varieties](Varieties.lean) → [Index/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_coord_ne_zero`

In this directory, [Specialise.Nulls](Nulls.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsPeriodMatrix} \thinspace \Omega )$

- $( y )$

- $( \beta : \mathsf{Quarter} \thinspace g )$

The conclusion is

$$
\exists \delta , \mathsf{coord} \thinspace \Omega \thinspace y \thinspace ( \beta + \delta + \delta ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_coord_ne_zero
    (h : IsPeriodMatrix Ω)
    (y)
    (β : Quarter g) :
    ∃ δ, coord Ω y (β + δ + δ) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Dictionary"]
    m1["Nulls"]
    m2["One"]
    m3["Torsion"]
    m4["LevelGroup"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Family.Dictionary](../../Family/Dictionary.lean) · [Specialise.Nulls](Nulls.lean) · [SiegelFamilies.One](../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/One.lean) · [Specialise.Torsion](Torsion.lean) · [Variation.LevelGroup](../Variation/LevelGroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hull.lean](Hull.lean) | [<code>toRingHom</code>](Hull.lean#L62) | [<code>exists_isNormal</code>](Hull.lean#L136) | [Index/Steps](../Steps.lean) |
| [Lifts.lean](Lifts.lean) | — | [<code>liftsExist</code>](Lifts.lean#L100) | [Hull](Hull.lean) |
| [Constants.lean](Constants.lean) | — | [<code>constantFieldIsSmall</code>](Constants.lean#L59) | [Lifts](Lifts.lean) |
| [Density.lean](Density.lean) | [<code>convergent</code>](Density.lean#L28) | [<code>exists_ultrafilter</code>](Density.lean#L42) | [Lifts](Lifts.lean) |
| [Endomorphisms.lean](Endomorphisms.lean) | — | [<code>exists_eventually_isConjugateHom</code>](Endomorphisms.lean#L89) | [Varieties/Conjugates](../../Family/Varieties/Conjugates.lean) |
| [Nulls.lean](Nulls.lean) | [<code>nullCone</code>](Nulls.lean#L13) | [<code>exists_tendsto_period</code>](Nulls.lean#L69) | [SiegelFamilies/One](../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/One.lean) |
| [Torsion.lean](Torsion.lean) | — | [<code>torsionPoint_div_mem_hull</code>](Torsion.lean#L91) | [Nulls](Nulls.lean) |
| [Varieties.lean](Varieties.lean) | [<code>Converges</code>](Varieties.lean#L16) | [<code>varietiesSpecialise</code>](Varieties.lean#L152) | [Torsion](Torsion.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Family | 3 | [Varieties/Tate](../../Family/Varieties/Tate.lean) → [Specialise/Varieties](Varieties.lean) |
| AbelianVarieties | 1 | [SiegelFamilies/One](../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/One.lean) → [Specialise/Nulls](Nulls.lean) |
| Bound | 1 | [Weight/Steinitz](../../Bound/Weight/Steinitz.lean) → [Specialise/Hull](Hull.lean) |
| Motives | 1 | [Motives/SubvarietiesComplexStructure](../../Motives/SubvarietiesComplexStructure.lean) → [Specialise/Endomorphisms](Endomorphisms.lean) |
| Steps.lean | 1 | [Index/Steps](../Steps.lean) → [Specialise/Hull](Hull.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimeTwo | 6 | [Specialise/Lifts](Lifts.lean) → [HilbertIrreducibility/DecompositionGroup](../../PrimeTwo/TranscendenceDegreeCount/HilbertIrreducibility/DecompositionGroup.lean) |
| Main.lean | 2 | [Specialise/Constants](Constants.lean) → [Index/Main](../Main.lean) |
| Large | 1 | [Specialise/Hull](Hull.lean) → [Large/Specialisations](../Large/Specialisations.lean) |
| Variation | 1 | [Specialise/Nulls](Nulls.lean) → [Variation/LevelGroup](../Variation/LevelGroup.lean) |
