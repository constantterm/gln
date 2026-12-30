# Module

[Project guide](../../../README.md) · [Up to Ramanujan](../README.md)

<code>GaussianModel.Ramanujan.Module</code>

**Scope.** 6 local files, 63 Lean files including subdirectories, 8,072 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 269 def, 29 structure, 4 class, 1 inductive, 81 abbrev, 120 instance, 790 theorem.

## Reading path

One exit from this directory is [LargeCoefficients](LargeCoefficients.lean), imported by [Ramanujan/LengthCategory/ModuleLength](../LengthCategory/ModuleLength.lean). Follow that import in reverse to see the surrounding argument.

[Module/LargeCoefficients](LargeCoefficients.lean) → [LengthCategory/ModuleLength](../LengthCategory/ModuleLength.lean) → … 4 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `elementary_mem`

In this directory, [Module.ProjectiveSpace](ProjectiveSpace.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathbb{N} )$

The conclusion is

$$
\mathsf{elementary} \thinspace r \thinspace j \in \mathsf{linesDeg} \thinspace r \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem elementary_mem
    (j : ℕ) :
    elementary r j ∈ linesDeg r 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ProjectiveSpace"]
    m2["Constructions"]
    m3["DirectImageOfTwist"]
    m4["TotalModule"]
    m5["Basic"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Large.Defs](Large/Defs.lean) · [Module.ProjectiveSpace](ProjectiveSpace.lean) · [Variety.Constructions](../Variety/Constructions.lean) · [Large.DirectImageOfTwist](Large/DirectImageOfTwist.lean) · [Free.TotalModule](Free/TotalModule.lean) · [ProductOfLines.Basic](ProductOfLines/Basic.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Free](Free/README.md) | 9 | [<code>Over.regular_of_resolved</code>](Free/Defs.lean#L83) |
| [Large](Large/README.md) | 22 | [<code>cohomologyLength_of_good_degree</code>](Large/OrdinaryCohomology.lean#L105) |
| [ProductOfLines](ProductOfLines/README.md) | 12 | [<code>standard_above</code>](ProductOfLines/Beilinson/StandardSlicing.lean#L71) |
| [Symmetric](Symmetric/README.md) | 14 | [<code>exists_built_up_push</code>](Symmetric/Defs.lean#L105) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LargeCoefficients.lean](LargeCoefficients.lean) | [<code>BigLength</code>](LargeCoefficients.lean#L9) | — | [LengthCategory/Defs](../LengthCategory/Defs.lean) |
| [ProjectiveSpace.lean](ProjectiveSpace.lean) | [<code>spaceDeg</code>](ProjectiveSpace.lean#L10) | [<code>elementary_strong</code>](ProjectiveSpace.lean#L46) | [Large/Defs](Large/Defs.lean) |
| [Scale.lean](Scale.lean) | [<code>Scale</code>](Scale.lean#L8) | [<code>mass_hi_ext</code>](Scale.lean#L86) | [ProductOfLines/Defs](ProductOfLines/Defs.lean) |
| [RoughAngles.lean](RoughAngles.lean) | [<code>K</code>](RoughAngles.lean#L12) | [<code>Z_lines_U</code>](RoughAngles.lean#L181) | [Scale](Scale.lean) |
| [Defs.lean](Defs.lean) | [<code>Standard</code>](Defs.lean#L14) | [<code>eventually_turns</code>](Defs.lean#L101) | [RoughAngles](RoughAngles.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_standard</code>](Main.lean#L46) | [Defs](Defs.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 16 | [CechCohomology/GoodDegrees](../Variety/CechCohomology/GoodDegrees.lean) → [Large/DimensionShifting](Large/DimensionShifting.lean) |
| Stability | 9 | [RoughCuts/Main](../Stability/RoughCuts/Main.lean) → [Module/Main](Main.lean) |
| Sheaf | 5 | [Sheaf/SaturatedModules](../Sheaf/SaturatedModules.lean) → [Large/OrdinaryCohomology](Large/OrdinaryCohomology.lean) |
| LengthCategory | 2 | [LengthCategory/Defs](../LengthCategory/Defs.lean) → [Module/LargeCoefficients](LargeCoefficients.lean) |
| Pairing | 1 | [Pairing/LocallyNull](../Pairing/LocallyNull.lean) → [Large/ElementCriteria](Large/ElementCriteria.lean) |

## Used outside by

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 19 | [Large/SerreQuotient](Large/SerreQuotient.lean) → [RationalHeart/FiniteLengthModules](../../FormsAsCovers/GenericFibre/RationalHeart/FiniteLengthModules.lean) |
| Cohomology | 18 | [Module/Scale](Scale.lean) → [Sheaf/ResolutionImages](../../Cohomology/GenericBundles/Sheaf/ResolutionImages.lean) |
| Pairing | 9 | [Large/OrdinaryCohomology](Large/OrdinaryCohomology.lean) → [FlatModules/FlatExtension](../Pairing/FlatModules/FlatExtension.lean) |
| Descent | 5 | [Large/OrdinaryCohomology](Large/OrdinaryCohomology.lean) → [Descent/Main](../Descent/Main.lean) |
| AllRanks | 3 | [Large/OrdinaryCohomology](Large/OrdinaryCohomology.lean) → [Complexes/StabilityConditions](../../AllRanks/Complexes/StabilityConditions.lean) |
