# Symmetry

[Project guide](../../../../README.md) · [Up to Nullstellensatz](../README.md)

<code>GaussianModel.Foundations.Nullstellensatz.Symmetry</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 858 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 1 class, 4 instance, 98 theorem.

## Reading path

One exit from this directory is [CompactLieGroups](CompactLieGroups.lean), imported by [Nullstellensatz/Hensel/Example](../Hensel/Example.lean). Follow that import in reverse to see the surrounding argument.

[Symmetry/CompactLieGroups](CompactLieGroups.lean) → [Hensel/Example](../Hensel/Example.lean) → … 5 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `map_mul`

In this directory, [Symmetry.CompactLieGroups](CompactLieGroups.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace h )$

The conclusion is

$$
M \thinspace ( g \cdot h ) = M \thinspace g \cdot M \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_mul
    (g h) :
    M (g * h) = M g * M h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["CompactLieGroups"]
    m2["Defs"]
    m3["Example"]
    m4["SpinLaw"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CompactGroups.Main](../../Galois/CompactGroups/Main.lean) · [Symmetry.CompactLieGroups](CompactLieGroups.lean) · [Symmetry.Defs](Defs.lean) · [Hensel.Example](../Hensel/Example.lean) · [CavityMethod.SpinLaw](../CavityMethod/SpinLaw.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactLieGroups.lean](CompactLieGroups.lean) | [<code>MatrixGroup</code>](CompactLieGroups.lean#L8) | [<code>exists_projection</code>](CompactLieGroups.lean#L188) | [CompactGroups/Main](../../Galois/CompactGroups/Main.lean) |
| [FlagOfRealFunction.lean](FlagOfRealFunction.lean) | [<code>Observable</code>](FlagOfRealFunction.lean#L9) | [<code>flagOf_mem</code>](FlagOfRealFunction.lean#L116) | [Nullstellensatz/MeanField](../../Statement/Nullstellensatz/MeanField.lean) |
| [Defs.lean](Defs.lean) | [<code>Lemma72</code>](Defs.lean#L7) | — | [FlagOfRealFunction](FlagOfRealFunction.lean) |
| [Classical.lean](Classical.lean) | [<code>energy</code>](Classical.lean#L30) | [<code>Coupled.Φ_le</code>](Classical.lean#L82) | [Defs](Defs.lean) |
| [Grading.lean](Grading.lean) | [<code>lemma72</code>](Grading.lean#L138) | [<code>exists_finite</code>](Grading.lean#L93) | [Defs](Defs.lean) |
| [MaximaOrbit.lean](MaximaOrbit.lean) | [<code>gaussianOrbitIntegral</code>](MaximaOrbit.lean#L18) | [<code>eventually_orbit</code>](MaximaOrbit.lean#L92) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>example73</code>](Main.lean#L111) | [MaximaOrbit](MaximaOrbit.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Galois | 2 | [CompactGroups/Main](../../Galois/CompactGroups/Main.lean) → [Symmetry/CompactLieGroups](CompactLieGroups.lean) |
| Shadow | 2 | [Shadow/Defs](../Shadow/Defs.lean) → [Symmetry/Main](Main.lean) |
| Spins | 2 | [Spins/Power](../Spins/Power.lean) → [Symmetry/Grading](Grading.lean) |
| Statement | 2 | [Nullstellensatz/MeanField](../../Statement/Nullstellensatz/MeanField.lean) → [Symmetry/FlagOfRealFunction](FlagOfRealFunction.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CavityMethod | 2 | [Symmetry/Grading](Grading.lean) → [CavityMethod/RootExistence](../CavityMethod/RootExistence.lean) |
| CocycleCorrection | 1 | [Symmetry/CompactLieGroups](CompactLieGroups.lean) → [CocycleCorrection/ApproximateCocycle](../CocycleCorrection/ApproximateCocycle.lean) |
| Corollaries.lean | 1 | [Symmetry/Main](Main.lean) → [Nullstellensatz/Corollaries](../Corollaries.lean) |
| Hensel | 1 | [Symmetry/CompactLieGroups](CompactLieGroups.lean) → [Hensel/Example](../Hensel/Example.lean) |
| MaassForms | 1 | [Symmetry/Grading](Grading.lean) → [LargeNumbers/Event](../../../MaassForms/RemoteFields/LargeNumbers/Event.lean) |
