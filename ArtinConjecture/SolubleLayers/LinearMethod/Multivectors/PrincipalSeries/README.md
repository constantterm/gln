# Principal Series

[Project guide](../../../../../README.md) · [Up to Multivectors](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Multivectors.PrincipalSeries</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,291 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 34 def, 2 structure, 2 instance, 159 theorem.

## Reading path

One exit from this directory is [SatakeWeylSymmetry](SatakeWeylSymmetry.lean), imported by [Multivectors/NewVectorLines/Existence](../NewVectorLines/Existence.lean). Follow that import in reverse to see the surrounding argument.

[PrincipalSeries/SatakeWeylSymmetry](SatakeWeylSymmetry.lean) → [NewVectorLines/Existence](../NewVectorLines/Existence.lean) → … 18 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cell_right`

In this directory, [PrincipalSeries.IwasawaDecomposition](IwasawaDecomposition.lean#L162) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : k \in U )$

The conclusion is

$$
g \cdot k \in \mathsf{cell} \thinspace U \leftrightarrow g \in \mathsf{cell} \thinspace U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cell_right
    (m : k ∈ U) :
    g * k ∈ cell U ↔ g ∈ cell U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["IwasawaDecomposition"]
    m2["Volume"]
    m3["CongruenceSubgroupMeans"]
    m4["ZetaFunctional"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[NewVectorLines.Defs](../NewVectorLines/Defs.lean) · [PrincipalSeries.IwasawaDecomposition](IwasawaDecomposition.lean) · [PrincipalSeries.Volume](Volume.lean) · [Measures.CongruenceSubgroupMeans](../Measures/CongruenceSubgroupMeans.lean) · [PerfectoidPolydiscs.ZetaFunctional](../../PerfectoidPolydiscs/ZetaFunctional.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IwasawaDecomposition.lean](IwasawaDecomposition.lean) | [<code>K0</code>](IwasawaDecomposition.lean#L30) | [<code>exists_reps</code>](IwasawaDecomposition.lean#L183) | [NewVectorLines/Defs](../NewVectorLines/Defs.lean) |
| [Modulus.lean](Modulus.lean) | [<code>ball</code>](Modulus.lean#L25) | [<code>locConst_of_one</code>](Modulus.lean#L77) | [NewVectorLines/Defs](../NewVectorLines/Defs.lean) |
| [Volume.lean](Volume.lean) | [<code>delta</code>](Volume.lean#L9) | [<code>scales</code>](Volume.lean#L123) | [Modulus](Modulus.lean) |
| [InvariantMean.lean](InvariantMean.lean) | [<code>HasCongruenceLevel</code>](InvariantMean.lean#L44) | [<code>mean_invariant</code>](InvariantMean.lean#L97) | [Volume](Volume.lean) |
| [InvariantPairing.lean](InvariantPairing.lean) | [<code>Dual</code>](InvariantPairing.lean#L80) | [<code>dual</code>](InvariantPairing.lean#L170) | [InvariantMean](InvariantMean.lean) |
| [SphericalFunctions.lean](SphericalFunctions.lean) | [<code>Small</code>](SphericalFunctions.lean#L9) | [<code>exists_isSph</code>](SphericalFunctions.lean#L72) | [InvariantPairing](InvariantPairing.lean) |
| [NewVectorLine.lean](NewVectorLine.lean) | [<code>cond</code>](NewVectorLine.lean#L28) | [<code>new_supp</code>](NewVectorLine.lean#L139) | [SphericalFunctions](SphericalFunctions.lean) |
| [SatakeWeylSymmetry.lean](SatakeWeylSymmetry.lean) | [<code>Sp</code>](SatakeWeylSymmetry.lean#L8) | [<code>exists_permanent</code>](SatakeWeylSymmetry.lean#L164) | [NewVectorLine](NewVectorLine.lean) |
| [GenericCoefficient.lean](GenericCoefficient.lean) | [<code>Cyclic</code>](GenericCoefficient.lean#L24) | [<code>cyclic_pair</code>](GenericCoefficient.lean#L157) | [SphericalFunctions](SphericalFunctions.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NewVectorLines | 3 | [NewVectorLines/Existence](../NewVectorLines/Existence.lean) → [PrincipalSeries/GenericCoefficient](GenericCoefficient.lean) |
| ClassicalTheorems | 1 | [ClassicalTheorems/PrincipalSeries](../../../ClassicalTheorems/PrincipalSeries.lean) → [PrincipalSeries/GenericCoefficient](GenericCoefficient.lean) |
| Measures | 1 | [Measures/CongruenceSubgroupMeans](../Measures/CongruenceSubgroupMeans.lean) → [PrincipalSeries/InvariantMean](InvariantMean.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PerfectoidPolydiscs | 4 | [PrincipalSeries/IwasawaDecomposition](IwasawaDecomposition.lean) → [PerfectoidPolydiscs/ZetaFunctional](../../PerfectoidPolydiscs/ZetaFunctional.lean) |
| NewVectorLines | 2 | [PrincipalSeries/SatakeWeylSymmetry](SatakeWeylSymmetry.lean) → [NewVectorLines/Existence](../NewVectorLines/Existence.lean) |
| Measures | 1 | [PrincipalSeries/IwasawaDecomposition](IwasawaDecomposition.lean) → [Measures/CongruenceSubgroupMeans](../Measures/CongruenceSubgroupMeans.lean) |
