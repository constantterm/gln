# Induced Functional Equation

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.InducedFunctionalEquation</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,593 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 123 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean). Follow that import in reverse to see the surrounding argument.

[InducedFunctionalEquation/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `S_ne`

In this directory, [InducedFunctionalEquation.LocalEpsilonRatio](LocalEpsilonRatio.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{WD} \thinspace x \thinspace n )$

- $( \Phi : x . W )$

Here $\mathbf{N1}$ denotes `ArtinGaloisProofs`, $\mathbf{N2}$ denotes `e_e22`.

The conclusion is

$$
\forall l \in \mathbf{N1} . \mathbf{N2} . S \thinspace V \thinspace \Phi , l \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem S_ne
    (V : WD x n)
    (Φ : x.W) :
    ∀ l ∈ ArtinGaloisProofs.e_e22.S V Φ, l ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlacesAbove"]
    m1["LocalEpsilonRatio"]
    m2["DegreeOneTowers"]
    m3["LocalDegree"]
    m4["TrivialFamily"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[InducedFunctionalEquation.PlacesAbove](PlacesAbove.lean) · [InducedFunctionalEquation.LocalEpsilonRatio](LocalEpsilonRatio.lean) · [BaseChange.DegreeOneTowers](../../Assembly/BaseChange/DegreeOneTowers.lean) · [Completions.LocalDegree](../../LocalFields/Completions/LocalDegree.lean) · [InducedFunctionalEquation.TrivialFamily](TrivialFamily.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlacesAbove.lean](PlacesAbove.lean) | [<code>fib</code>](PlacesAbove.lean#L21) | [<code>inverse_lFactor_ne_zero_of_large_re</code>](PlacesAbove.lean#L51) | [AutomorphicRepresentations/Main](../../../../Functoriality/Statements/Assembly/AutomorphicRepresentations/Main.lean) |
| [ArchimedeanFactors.lean](ArchimedeanFactors.lean) | [<code>cardComplexPlacesOverReal</code>](ArchimedeanFactors.lean#L130) | [<code>infiniteEpsilon_of_ind</code>](ArchimedeanFactors.lean#L133) | [PlacesAbove](PlacesAbove.lean) |
| [LocalEpsilonRatio.lean](LocalEpsilonRatio.lean) | [<code>PMf</code>](LocalEpsilonRatio.lean#L13) | [<code>eps_loc</code>](LocalEpsilonRatio.lean#L183) | [PlacesAbove](PlacesAbove.lean) |
| [TrivialFamily.lean](TrivialFamily.lean) | [<code>triv</code>](TrivialFamily.lean#L12) | [<code>finprod_S</code>](TrivialFamily.lean#L72) | [LocalEpsilonRatio](LocalEpsilonRatio.lean) |
| [InducedDimension.lean](InducedDimension.lean) | [<code>trivIrr</code>](InducedDimension.lean#L14) | [<code>ind_dim</code>](InducedDimension.lean#L214) | [TrivialFamily](TrivialFamily.lean) |
| [MeromorphicContinuation.lean](MeromorphicContinuation.lean) | — | [<code>meromorphicOn_mul_inv_prod_inverseLFactor</code>](MeromorphicContinuation.lean#L94) | [TrivialFamily](TrivialFamily.lean) |
| [GlobalEpsilon.lean](GlobalEpsilon.lean) | — | [<code>globalEpsilon_eq_globalEpsilon</code>](GlobalEpsilon.lean#L190) | [InducedDimension](InducedDimension.lean) |
| [EulerProductConvergence.lean](EulerProductConvergence.lean) | — | [<code>isLS_above_of_isLS_induced</code>](EulerProductConvergence.lean#L288) | [MeromorphicContinuation](MeromorphicContinuation.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>induced_functionalEquation_of_localConstants</code>](Reduction.lean#L151) | [EulerProductConvergence](EulerProductConvergence.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ConditionalReductions.nIndFE_holds</code>](Main.lean#L5) | [Reduction](Reduction.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [ArchimedeanParameters/TrivialRepresentation](../../../../Functoriality/Statements/ArchimedeanParameters/TrivialRepresentation.lean) → [InducedFunctionalEquation/InducedDimension](InducedDimension.lean) |
| LocalFields | 3 | [Completions/LocalDegree](../../LocalFields/Completions/LocalDegree.lean) → [InducedFunctionalEquation/TrivialFamily](TrivialFamily.lean) |
| Statements | 3 | [ConditionalStatements/InducedFunctionalEquation](../../Statements/ConditionalStatements/InducedFunctionalEquation.lean) → [InducedFunctionalEquation/Main](Main.lean) |
| Assembly | 2 | [BaseChange/DegreeOneTowers](../../Assembly/BaseChange/DegreeOneTowers.lean) → [InducedFunctionalEquation/LocalEpsilonRatio](LocalEpsilonRatio.lean) |
| AutomorphicForms | 1 | [InductionLocalGlobal/InfinitelyManyPlaces](../../AutomorphicForms/InductionLocalGlobal/InfinitelyManyPlaces.lean) → [InducedFunctionalEquation/PlacesAbove](PlacesAbove.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [InducedFunctionalEquation/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) |
| Assembly | 1 | [InducedFunctionalEquation/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| HeckeAlgebras | 1 | [InducedFunctionalEquation/EulerProductConvergence](EulerProductConvergence.lean) → [SphericalVectors/PowerSumRootBound](../../HeckeAlgebras/SphericalVectors/PowerSumRootBound.lean) |
