# Symplectic

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Functoriality.SmallRank.RealGroups.Symplectic</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 547 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 3 def, 25 theorem.

## Reading path

One exit from this directory is [HarishChandraXi](HarishChandraXi.lean), imported by [Assembly/SymplecticTransfer/ReducedHypotheses02](../../Assembly/SymplecticTransfer/ReducedHypotheses02.lean). Follow that import in reverse to see the surrounding argument.

[Symplectic/HarishChandraXi](HarishChandraXi.lean) → [SymplecticTransfer/ReducedHypotheses02](../../Assembly/SymplecticTransfer/ReducedHypotheses02.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dhalf_cmp`

In this directory, [Symplectic.HarishChandraXi](HarishChandraXi.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \Omega : \mathsf{Set} \thinspace ( \mathsf{Sp} \thinspace n \thinspace \mathbb{R} ) \rbrace$

- $( h \Omega : \mathsf{IsCompact} \thinspace \Omega )$

The conclusion is

$$
\exists C : \mathbb{R} , \forall g , \forall y \in \Omega , \mathsf{dhalf} \thinspace ( g \cdot y ) \le C \cdot \mathsf{dhalf} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dhalf_cmp
    {Ω : Set (Sp n ℝ)}
    (hΩ : IsCompact Ω) :
    ∃ C : ℝ, ∀ g, ∀ y ∈ Ω, dhalf (g * y) ≤ C * dhalf g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KostantConvexity"]
    m1["HarishChandraXi"]
    m2["ProductMeasures"]
    m3["DirichletApproximation"]
    m4["ReducedHypotheses02"]
    m5["LowerBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Symplectic.KostantConvexity](KostantConvexity.lean) · [Symplectic.HarishChandraXi](HarishChandraXi.lean) · [AdelicGroups.ProductMeasures](../../Adeles/AdelicGroups/ProductMeasures.lean) · [CellEstimates.DirichletApproximation](../../AutomorphicForms/CellEstimates/DirichletApproximation.lean) · [SymplecticTransfer.ReducedHypotheses02](../../Assembly/SymplecticTransfer/ReducedHypotheses02.lean) · [HarishChandraXi.LowerBound](../../HarmonicAnalysis/HarishChandraXi/LowerBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KostantConvexity.lean](KostantConvexity.lean) | — | [<code>inKostant</code>](KostantConvexity.lean#L294) | [MetaplecticCover/ParabolicSubgroups](../../PadicGroups/MetaplecticCover/ParabolicSubgroups.lean) |
| [HarishChandraXi.lean](HarishChandraXi.lean) | [<code>lowerRowsUpTo</code>](HarishChandraXi.lean#L11) | [<code>inXi_of</code>](HarishChandraXi.lean#L66) | [KostantConvexity](KostantConvexity.lean) |
| [WhittakerFunctions.lean](WhittakerFunctions.lean) | [<code>jR</code>](WhittakerFunctions.lean#L26) | [<code>commonWhittakerFunction_holds</code>](WhittakerFunctions.lean#L112) | [ZetaIntegralNonvanishing/ExtensionFromFiniteVectors](../../LFunctions/ZetaIntegralNonvanishing/ExtensionFromFiniteVectors.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [CellEstimates/DirichletApproximation](../../AutomorphicForms/CellEstimates/DirichletApproximation.lean) → [Symplectic/HarishChandraXi](HarishChandraXi.lean) |
| Adeles | 2 | [AdelicGroups/Embeddings](../../Adeles/AdelicGroups/Embeddings.lean) → [Symplectic/KostantConvexity](KostantConvexity.lean) |
| Statements | 2 | [SymplecticTransfer/HarishChandraXiBounds](../../Statements/SymplecticTransfer/HarishChandraXiBounds.lean) → [Symplectic/HarishChandraXi](HarishChandraXi.lean) |
| LFunctions | 1 | [ZetaIntegralNonvanishing/ExtensionFromFiniteVectors](../../LFunctions/ZetaIntegralNonvanishing/ExtensionFromFiniteVectors.lean) → [Symplectic/WhittakerFunctions](WhittakerFunctions.lean) |
| PadicGroups | 1 | [MetaplecticCover/ParabolicSubgroups](../../PadicGroups/MetaplecticCover/ParabolicSubgroups.lean) → [Symplectic/KostantConvexity](KostantConvexity.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [Symplectic/HarishChandraXi](HarishChandraXi.lean) → [SymplecticTransfer/ReducedHypotheses02](../../Assembly/SymplecticTransfer/ReducedHypotheses02.lean) |
| HarmonicAnalysis | 2 | [Symplectic/HarishChandraXi](HarishChandraXi.lean) → [HarishChandraXi/LowerBound](../../HarmonicAnalysis/HarishChandraXi/LowerBound.lean) |
| AutomorphicForms | 1 | [Symplectic/WhittakerFunctions](WhittakerFunctions.lean) → [FlathSymplectic/WhittakerFunctional](../../AutomorphicForms/FlathSymplectic/WhittakerFunctional.lean) |
| RepresentationTheory | 1 | [Symplectic/HarishChandraXi](HarishChandraXi.lean) → [Admissibility/IntegrableIdempotents](../../RepresentationTheory/Admissibility/IntegrableIdempotents.lean) |
