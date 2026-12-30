# Bessel Functions

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Analysis.BesselFunctions</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,688 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 8 def, 63 theorem.

## Reading path

One exit from this directory is [LanglandsKernelIntegrable](LanglandsKernelIntegrable.lean), imported by [LFunctions/RankinSelberg/EqualRankStatements](../../../../../Functoriality/SmallRank/LFunctions/RankinSelberg/EqualRankStatements.lean). Follow that import in reverse to see the surrounding argument.

[BesselFunctions/LanglandsKernelIntegrable](LanglandsKernelIntegrable.lean) → [RankinSelberg/EqualRankStatements](../../../../../Functoriality/SmallRank/LFunctions/RankinSelberg/EqualRankStatements.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `solution`

In this directory, [BesselFunctions.LanglandsKernelNonzero](LanglandsKernelNonzero.lean#L442) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \nu : \mathbb{C} )$

The conclusion is

$$
\exists x : \mathbb{R} , 0 \lt x \land \mathsf{besselKernel} \thinspace \nu \thinspace x \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem solution
    (ν : ℂ) :
    ∃ x : ℝ, 0 < x ∧ besselKernel ν x ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["LanglandsKernelNonzero"]
    m2["BesselKernel"]
    m3["EqualRankStatements"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [BesselFunctions.LanglandsKernelNonzero](LanglandsKernelNonzero.lean) · [AutomorphicForm.BesselKernel](../../../Definitions/AutomorphicForm/BesselKernel.lean) · [RankinSelberg.EqualRankStatements](../../../../../Functoriality/SmallRank/LFunctions/RankinSelberg/EqualRankStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LanglandsKernelIntegrable.lean](LanglandsKernelIntegrable.lean) | — | [<code>LanglandsTunnell.ArchBessel.integrableOn_exp_neg_mul_add_inv_mul_cpow</code>](LanglandsKernelIntegrable.lean#L77) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [LanglandsKernelNonzero.lean](LanglandsKernelNonzero.lean) | [<code>F</code>](LanglandsKernelNonzero.lean#L198) | [<code>LanglandsTunnell.ArchBessel.exists_besselKernel_ne_zero</code>](LanglandsKernelNonzero.lean#L479) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [LanglandsWhittakerEquationModerateGrowth.lean](LanglandsWhittakerEquationModerateGrowth.lean) | — | [<code>LanglandsTunnell.linearDependent_of_whittaker_equation_of_moderateGrowth</code>](LanglandsWhittakerEquationModerateGrowth.lean#L722) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [LanglandsKernelDerivative.lean](LanglandsKernelDerivative.lean) | [<code>g</code>](LanglandsKernelDerivative.lean#L18) | [<code>LanglandsTunnell.ArchBessel.hasDerivAt_besselKernel</code>](LanglandsKernelDerivative.lean#L143) | [LanglandsKernelIntegrable](LanglandsKernelIntegrable.lean) |
| [LanglandsKernelDifferentialEquation.lean](LanglandsKernelDifferentialEquation.lean) | [<code>g</code>](LanglandsKernelDifferentialEquation.lean#L20) | [<code>LanglandsTunnell.ArchBessel.hasDerivAt_besselKernel_and_hasDerivAt_deriv_besselKernel</code>](LanglandsKernelDifferentialEquation.lean#L241) | [LanglandsKernelDerivative](LanglandsKernelDerivative.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 5 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [BesselFunctions/LanglandsKernelDerivative](LanglandsKernelDerivative.lean) |
| Definitions | 4 | [AutomorphicForm/BesselKernel](../../../Definitions/AutomorphicForm/BesselKernel.lean) → [BesselFunctions/LanglandsKernelDerivative](LanglandsKernelDerivative.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [BesselFunctions/LanglandsKernelDerivative](LanglandsKernelDerivative.lean) → [RankinSelberg/EqualRankStatements](../../../../../Functoriality/SmallRank/LFunctions/RankinSelberg/EqualRankStatements.lean) |
