# Symplectic

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Functoriality.SmallRank.RealGroups.Symplectic</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 547 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 3 def, 25 theorem.

## Reading path

One exit from this directory is [HarishChandraXi](HarishChandraXi.lean), imported by [Assembly/SymplecticTransfer/ReducedHypotheses02](../../Assembly/SymplecticTransfer/ReducedHypotheses02.lean). Follow that import in reverse to see the surrounding argument.

[Symplectic/HarishChandraXi](HarishChandraXi.lean) → [SymplecticTransfer/ReducedHypotheses02](../../Assembly/SymplecticTransfer/ReducedHypotheses02.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HarishChandraXi.lean](HarishChandraXi.lean#L66) at line 66

~~~lean
theorem inXi_of (h : InXi' n) : InXi n := by
~~~

From [WhittakerFunctions.lean](WhittakerFunctions.lean#L112) at line 112

~~~lean
theorem commonWhittakerFunction_holds (ψ : GlobalAddCharacter F S0) (m : SymplecticMeasureData F S0 n) (σ0 : Sigma0 F S0 n κ) : CommonWhittakerFunction ψ m σ0 := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
