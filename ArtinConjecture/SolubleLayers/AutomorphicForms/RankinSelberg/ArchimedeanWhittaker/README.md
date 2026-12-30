# Archimedean Whittaker

[Project guide](../../../../../README.md) · [Up to RankinSelberg](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.RankinSelberg.ArchimedeanWhittaker</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 490 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 27 theorem.

## Reading path

One exit from this directory is [SameComponents](SameComponents.lean), imported by [RankinSelberg/TensorProductTheorem/SumOfProducts](../TensorProductTheorem/SumOfProducts.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanWhittaker/SameComponents](SameComponents.lean) → [TensorProductTheorem/SumOfProducts](../TensorProductTheorem/SumOfProducts.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rightFinite_iff`

In this directory, [ArchimedeanWhittaker.SameComponents](SameComponents.lean#L17) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `IsRightTranslationFinite`.

The conclusion is

$$
\mathbf{N1} \thinspace S \thinspace f \leftrightarrow \exists V : \mathsf{Submodule} \thinspace \mathbb{C} \thinspace ( H \to \mathbb{C} ) , V . \mathsf{FG} \land \forall k \in S , \mathsf{rt} \thinspace k \thinspace f \in V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rightFinite_iff :
    IsRightTranslationFinite S f ↔ ∃ V : Submodule ℂ (H → ℂ), V.FG ∧ ∀ k ∈ S, rt k f ∈ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["SameComponents"]
    m2["DensityTheorem"]
    m3["Defs"]
    m4["Main"]
    m5["SumOfProducts"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [ArchimedeanWhittaker.SameComponents](SameComponents.lean) · [RankinSelberg.DensityTheorem](../../../../../Functoriality/SmallRank/LFunctions/RankinSelberg/DensityTheorem.lean) · [CuspForms.Defs](../../../../../Functoriality/SmallRank/Statements/CuspForms/Defs.lean) · [ArchimedeanWhittaker.Main](Main.lean) · [TensorProductTheorem.SumOfProducts](../TensorProductTheorem/SumOfProducts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalModel.lean](LocalModel.lean) | — | [<code>mem_whittakerModel_of_equivariant</code>](LocalModel.lean#L58) | [WhittakerFunctions/Factorisation](../../../../../Functoriality/SmallRank/AutomorphicForms/WhittakerFunctions/Factorisation.lean) |
| [SameComponents.lean](SameComponents.lean) | [<code>finSub</code>](SameComponents.lean#L21) | [<code>sph_of</code>](SameComponents.lean#L215) | [CuspForms/Defs](../../../../../Functoriality/SmallRank/Statements/CuspForms/Defs.lean) |
| [CuspidalMembership.lean](CuspidalMembership.lean) | — | [<code>mem_of_link</code>](CuspidalMembership.lean#L70) | [FlathDecomposition/LocalFixedSpaces](../../../../GaloisFields/HeckeAlgebras/FlathDecomposition/LocalFixedSpaces.lean) |
| [WhittakerCoefficient.lean](WhittakerCoefficient.lean) | — | [<code>exists_shift</code>](WhittakerCoefficient.lean#L7) | [CuspidalMembership](CuspidalMembership.lean) |
| [Main.lean](Main.lean) | [<code>SphAt</code>](Main.lean#L15) | [<code>archimedeanWhittakerSpherical_holds</code>](Main.lean#L90) | [WhittakerCoefficient](WhittakerCoefficient.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 9 | [WhittakerFunctions/Factorisation](../../../../../Functoriality/SmallRank/AutomorphicForms/WhittakerFunctions/Factorisation.lean) → [ArchimedeanWhittaker/SameComponents](SameComponents.lean) |
| GaloisFields | 3 | [SatakeData/WeakTransfers](../../../../GaloisFields/HeckeAlgebras/SatakeData/WeakTransfers.lean) → [ArchimedeanWhittaker/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [ArchimedeanWhittaker/SameComponents](SameComponents.lean) |
| PeterssonNorm | 1 | [PeterssonNorm/WhittakerCoefficients](../PeterssonNorm/WhittakerCoefficients.lean) → [ArchimedeanWhittaker/WhittakerCoefficient](WhittakerCoefficient.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Periods | 2 | [ArchimedeanWhittaker/CuspidalMembership](CuspidalMembership.lean) → [Periods/CuspidalMembership](../Periods/CuspidalMembership.lean) |
| TensorProductTheorem | 2 | [ArchimedeanWhittaker/Main](Main.lean) → [TensorProductTheorem/SphericalFactors](../TensorProductTheorem/SphericalFactors.lean) |
