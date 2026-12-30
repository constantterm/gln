# Eigensystem Finiteness

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.EigensystemFiniteness</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 485 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 2 abbrev, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[EigensystemFiniteness/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_integral_of_congruent_one`

In this directory, [EigensystemFiniteness.FixedVectors](FixedVectors.lean#L148) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : \mathbf{N1} . \mathsf{Pl} \thinspace F \rbrace$

- $\lbrace l : \mathbb{N} \rbrace$

- $\lbrace g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( v . \mathsf{adicCompletion} \thinspace F ) \rbrace$

- $( \mathsf{hg} : \forall i \thinspace j , \mathsf{Valued} . v \thinspace ( ( g . \mathsf{val} - 1 ) \thinspace i \thinspace j ) \le \mathsf{WithZero} . \mathsf{exp} \thinspace ( - ( l + 1 : \mathbb{Z} ) ) )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
g \in \mathbf{N1} . \mathsf{KO} \thinspace v \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_integral_of_congruent_one
    {v : RamanujanSelberg.Pl F}
    {l : ℕ}
    {g : GL (Fin n) (v.adicCompletion F)}
    (hg : ∀ i j, Valued.v ((g.val - 1) i j) ≤ WithZero.exp (-(l + 1 : ℤ))) :
    g ∈ RamanujanSelberg.KO v n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionsAnd<br/>Representations"]
    m1["FixedVectors"]
    m2["Converse"]
    m3["PolynomialRoots"]
    m4["Main"]
    m5["IrreducibleTensor"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspForms.FunctionsAndRepresentations](../../../../Functoriality/SmallRank/Assembly/CuspForms/FunctionsAndRepresentations.lean) · [EigensystemFiniteness.FixedVectors](FixedVectors.lean) · [JacquetExponents.Converse](../../../../Functoriality/SmallRank/PadicGroups/JacquetExponents/Converse.lean) · [JacquetExponents.PolynomialRoots](../../../../Functoriality/SmallRank/PadicGroups/JacquetExponents/PolynomialRoots.lean) · [EigensystemFiniteness.Main](Main.lean) · [LocalParameters.IrreducibleTensor](../../GaloisRepresentations/LocalParameters/IrreducibleTensor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteDimensionalModule.lean](FiniteDimensionalModule.lean) | — | [<code>eigen_fin</code>](FiniteDimensionalModule.lean#L24) | <code>Mathlib</code> |
| [FixedVectors.lean](FixedVectors.lean) | [<code>HasCongruenceFixedVector₂</code>](FixedVectors.lean#L72) | [<code>mem_integral_of_congruent_one</code>](FixedVectors.lean#L148) | [Ramanujan/SquareIntegrableCoefficients](../../../../Functoriality/SmallRank/AutomorphicForms/Ramanujan/SquareIntegrableCoefficients.lean) |
| [BoundedLevel.lean](BoundedLevel.lean) | [<code>HeckeOperatorIndex₅</code>](BoundedLevel.lean#L21) | [<code>cusp_fin</code>](BoundedLevel.lean#L73) | [FiniteDimensionalModule](FiniteDimensionalModule.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.floorFin_holds</code>](Main.lean#L148) | [BoundedLevel](BoundedLevel.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [CuspForms/FunctionsAndRepresentations](../../../../Functoriality/SmallRank/Assembly/CuspForms/FunctionsAndRepresentations.lean) → [EigensystemFiniteness/FixedVectors](FixedVectors.lean) |
| Reciprocity | 5 | [CommutativeRings/CoherentRings](../../../../Reciprocity/RegularWeight/Algebra/CommutativeRings/CoherentRings.lean) → [EigensystemFiniteness/BoundedLevel](BoundedLevel.lean) |
| Towers | 2 | [Towers/PrimeRankDefs](../Towers/PrimeRankDefs.lean) → [EigensystemFiniteness/Main](Main.lean) |
| CyclicDescent | 1 | [CyclicDescent/SphericalForms](../CyclicDescent/SphericalForms.lean) → [EigensystemFiniteness/FixedVectors](FixedVectors.lean) |
| HeckeAlgebras | 1 | [SatakeData/NewtonUniqueness](../../HeckeAlgebras/SatakeData/NewtonUniqueness.lean) → [EigensystemFiniteness/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [EigensystemFiniteness/Main](Main.lean) → [Count/TowerCount](../../../AllFieldsProofs/RankInduction/AutomorphicCount/Count/TowerCount.lean) |
| CochainModel | 1 | [EigensystemFiniteness/FixedVectors](FixedVectors.lean) → [CochainModel/HeckeOnCochains](../CochainModel/HeckeOnCochains.lean) |
| GaloisRepresentations | 1 | [EigensystemFiniteness/FixedVectors](FixedVectors.lean) → [LocalParameters/IrreducibleTensor](../../GaloisRepresentations/LocalParameters/IrreducibleTensor.lean) |
| LFunctions | 1 | [EigensystemFiniteness/Main](Main.lean) → [VerticalStripBounds/SideConditions](../../LFunctions/VerticalStripBounds/SideConditions.lean) |
| SolubleLayers | 1 | [EigensystemFiniteness/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
