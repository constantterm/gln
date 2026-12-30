# Nonsplit Top Orbit

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.NonsplitTopOrbit</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 312 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[NonsplitTopOrbit/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `low_zero`

In this directory, [NonsplitTopOrbit.LowerLeftBlock](LowerLeftBlock.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n \thinspace r : \mathbb{N} )$

The conclusion is

$$
\mathsf{low} \thinspace Q \thinspace n \thinspace r \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem low_zero
    (n r : ℕ) :
    low Q n r 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Iteration"]
    m1["LowerLeftBlock"]
    m2["Main"]
    m3["LocalIdentity"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[InertOrbitalIntegrals.Iteration](../InertOrbitalIntegrals/Iteration.lean) · [NonsplitTopOrbit.LowerLeftBlock](LowerLeftBlock.lean) · [NonsplitTopOrbit.Main](Main.lean) · [AutomorphicFamilies.LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowerLeftBlock.lean](LowerLeftBlock.lean) | [<code>low</code>](LowerLeftBlock.lean#L11) | [<code>matrixCharacter_section_eq_superdiagonal</code>](LowerLeftBlock.lean#L159) | [InertOrbitalIntegrals/Iteration](../InertOrbitalIntegrals/Iteration.lean) |
| [Main.lean](Main.lean) | — | [<code>inertLastOrbitUnfoldingAllFields_holds</code>](Main.lean#L94) | [LowerLeftBlock](LowerLeftBlock.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertOrbitalIntegrals | 1 | [InertOrbitalIntegrals/Iteration](../InertOrbitalIntegrals/Iteration.lean) → [NonsplitTopOrbit/LowerLeftBlock](LowerLeftBlock.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [NonsplitTopOrbit/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
