# Group Homology

[Project guide](../../../../../README.md) · [Up to ArithmeticHomologyFiniteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.ArithmeticHomologyFiniteness.GroupHomology</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 707 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 16 def, 5 abbrev, 34 theorem, 12 lemma.

## Reading path

One exit from this directory is [FiniteGroups](FiniteGroups.lean), imported by [ArithmeticHomologyFiniteness/Parabolic/Finiteness](../Parabolic/Finiteness.lean). Follow that import in reverse to see the surrounding argument.

[GroupHomology/FiniteGroups](FiniteGroups.lean) → [Parabolic/Finiteness](../Parabolic/Finiteness.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mul_rep_inv_mem`

In this directory, [GroupHomology.InhomogeneousChainMap](InhomogeneousChainMap.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : G )$

The conclusion is

$$
g \cdot ( \mathsf{rep} \thinspace \Gamma \thinspace g )^{-1} \in \Gamma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_rep_inv_mem
    (g : G) :
    g * (rep Γ g)⁻¹ ∈ Γ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Coboundary"]
    m1["InhomogeneousChainMap"]
    m2["TotallyComplex<br/>ArithmeticGroups"]
    m3["NeatArithmeticGroups"]
    m4["Tits"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[KroneckerCocycle.Coboundary](../../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Coboundary.lean) · [GroupHomology.InhomogeneousChainMap](InhomogeneousChainMap.lean) · [GroupHomology.TotallyComplexArithmeticGroups](TotallyComplexArithmeticGroups.lean) · [GroupHomology.NeatArithmeticGroups](NeatArithmeticGroups.lean) · [CompactSupportClasses.Tits](../../../../SolubleLayers/AutomorphicForms/CompactSupportClasses/Tits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InhomogeneousChainMap.lean](InhomogeneousChainMap.lean) | [<code>rep</code>](InhomogeneousChainMap.lean#L43) | [<code>cob_πs</code>](InhomogeneousChainMap.lean#L142) | [KroneckerCocycle/Coboundary](../../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Coboundary.lean) |
| [FiniteGroups.lean](FiniteGroups.lean) | — | [<code>finHom_of_finite</code>](FiniteGroups.lean#L13) | [Parabolic/Defs](../Parabolic/Defs.lean) |
| [InfiniteCyclicResolution.lean](InfiniteCyclicResolution.lean) | [<code>InfiniteCyclicGroup</code>](InfiniteCyclicResolution.lean#L13) | [<code>finHom_multiplicative_int</code>](InfiniteCyclicResolution.lean#L193) | [Parabolic/Defs](../Parabolic/Defs.lean) |
| [InfiniteCyclic.lean](InfiniteCyclic.lean) | — | [<code>finHom_int</code>](InfiniteCyclic.lean#L14) | [InfiniteCyclicResolution](InfiniteCyclicResolution.lean) |
| [TotallyComplexArithmeticGroups.lean](TotallyComplexArithmeticGroups.lean) | [<code>Gam</code>](TotallyComplexArithmeticGroups.lean#L17) | [<code>finite_homology_GL_totallyComplex</code>](TotallyComplexArithmeticGroups.lean#L231) | [InhomogeneousChainMap](InhomogeneousChainMap.lean) |
| [NeatArithmeticGroups.lean](NeatArithmeticGroups.lean) | — | [<code>finHom_gl</code>](NeatArithmeticGroups.lean#L15) | [TotallyComplexArithmeticGroups](TotallyComplexArithmeticGroups.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parabolic | 5 | [Parabolic/Defs](../Parabolic/Defs.lean) → [GroupHomology/FiniteGroups](FiniteGroups.lean) |
| SolubleLayers | 2 | [ZetaOperator/FiniteDomination](../../../../SolubleLayers/LinearMethod/ZetaOperator/FiniteDomination.lean) → [GroupHomology/TotallyComplexArithmeticGroups](TotallyComplexArithmeticGroups.lean) |
| FullSupport | 1 | [FullSupport/VoronoiDomination](../FullSupport/VoronoiDomination.lean) → [GroupHomology/TotallyComplexArithmeticGroups](TotallyComplexArithmeticGroups.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parabolic | 5 | [GroupHomology/FiniteGroups](FiniteGroups.lean) → [Parabolic/Finiteness](../Parabolic/Finiteness.lean) |
| Levi | 2 | [GroupHomology/FiniteGroups](FiniteGroups.lean) → [Levi/ArithmeticProducts](../Levi/ArithmeticProducts.lean) |
