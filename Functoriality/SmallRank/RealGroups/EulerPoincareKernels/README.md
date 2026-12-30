# Euler Poincare Kernels

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Functoriality.SmallRank.RealGroups.EulerPoincareKernels</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 6,068 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 135 def, 7 structure, 8 abbrev, 1 instance, 751 theorem.

## Reading path

One exit from this directory is [LefschetzNumber](LefschetzNumber.lean), imported by [TraceFormula/TwistedAssembly/Main](../../TraceFormula/TwistedAssembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[EulerPoincareKernels/LefschetzNumber](LefschetzNumber.lean) → [TwistedAssembly/Main](../../TraceFormula/TwistedAssembly/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_lam`

In this directory, [EulerPoincareKernels.LocalCalculus](LocalCalculus.lean#L375) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists l : A \to L [ \mathbb{R} ] \thinspace \iota \to \mathbb{R} , \forall i , l \thinspace ( S . Y \thinspace i ) = \mathsf{Pi} . \mathsf{single} \thinspace i \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_lam :
    ∃ l : A →L[ℝ] ι → ℝ, ∀ i, l (S.Y i) = Pi.single i 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["LocalCalculus"]
    m2["HilbertStatement"]
    m3["ShortNames"]
    m4["ChainDefect"]
    m5["ModulusOfContinuity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[EulerPoincareKernels.Defs](Defs.lean) · [EulerPoincareKernels.LocalCalculus](LocalCalculus.lean) · [UnitaryRepresentations.HilbertStatement](../../RepresentationTheory/UnitaryRepresentations/HilbertStatement.lean) · [Compatibility.ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) · [EulerPoincareKernels.ChainDefect](ChainDefect.lean) · [GelfandInvariants.ModulusOfContinuity](../GelfandInvariants/ModulusOfContinuity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Sym</code>](Defs.lean#L20) | [<code>arch_int</code>](Defs.lean#L1708) | [UnitaryRepresentations/HilbertStatement](../../RepresentationTheory/UnitaryRepresentations/HilbertStatement.lean) |
| [HomotopyToIdentity.lean](HomotopyToIdentity.lean) | — | [<code>eulerPoincare_homotopic_id</code>](HomotopyToIdentity.lean#L119) | [Defs](Defs.lean) |
| [LocalCalculus.lean](LocalCalculus.lean) | [<code>IsLocallySmooth</code>](LocalCalculus.lean#L18) | [<code>eulerPoincare_decomposition</code>](LocalCalculus.lean#L1340) | [Defs](Defs.lean) |
| [SmoothFunctions.lean](SmoothFunctions.lean) | [<code>IsLocallySmoothRestriction</code>](SmoothFunctions.lean#L15) | [<code>dL_comp_inv</code>](SmoothFunctions.lean#L181) | [Defs](Defs.lean) |
| [LefschetzNumber.lean](LefschetzNumber.lean) | [<code>r2</code>](LefschetzNumber.lean#L17) | [<code>eulerPoincare_lefschetz_one</code>](LefschetzNumber.lean#L198) | [HomotopyToIdentity](HomotopyToIdentity.lean) |
| [ParametricIntegrals.lean](ParametricIntegrals.lean) | — | [<code>IsLocallySmoothRestriction.par_R</code>](ParametricIntegrals.lean#L109) | [SmoothFunctions](SmoothFunctions.lean) |
| [KoszulComplex.lean](KoszulComplex.lean) | [<code>SmoothBoxSupported</code>](KoszulComplex.lean#L74) | [<code>descent</code>](KoszulComplex.lean#L410) | [ParametricIntegrals](ParametricIntegrals.lean) |
| [ChainDefect.lean](ChainDefect.lean) | [<code>entrywiseRightDerivative</code>](ChainDefect.lean#L16) | [<code>map_op_eq_sum_Tk_single</code>](ChainDefect.lean#L221) | [LocalCalculus](LocalCalculus.lean) |
| [Differentials.lean](Differentials.lean) | [<code>pr</code>](Differentials.lean#L12) | [<code>eulerPoincareExists_holds</code>](Differentials.lean#L618) | [KoszulComplex](KoszulComplex.lean) |
| [ConeHomotopy.lean](ConeHomotopy.lean) | [<code>Lw</code>](ConeHomotopy.lean#L42) | [<code>eulerPoincare_homotopy</code>](ConeHomotopy.lean#L887) | [Differentials](Differentials.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChainMapKernels | 5 | [ChainMapKernels/Convolution](../ChainMapKernels/Convolution.lean) → [EulerPoincareKernels/ConeHomotopy](ConeHomotopy.lean) |
| ForMathlib | 4 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [EulerPoincareKernels/Defs](Defs.lean) |
| RepresentationTheory | 2 | [UnitaryRepresentations/HilbertStatement](../../RepresentationTheory/UnitaryRepresentations/HilbertStatement.lean) → [EulerPoincareKernels/Defs](Defs.lean) |
| AutomorphicForms | 1 | [EisensteinContinuation/CasimirOperator](../../AutomorphicForms/EisensteinContinuation/CasimirOperator.lean) → [EulerPoincareKernels/LocalCalculus](LocalCalculus.lean) |
| Statements | 1 | [SimpleTraceFormula/Traces](../../Statements/SimpleTraceFormula/Traces.lean) → [EulerPoincareKernels/ChainDefect](ChainDefect.lean) |

## Used outside by

89 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 28 | [EulerPoincareKernels/ConeHomotopy](ConeHomotopy.lean) → [TwistedAssembly/Main](../../TraceFormula/TwistedAssembly/Main.lean) |
| LocallySymmetricDeRham | 16 | [EulerPoincareKernels/KoszulComplex](KoszulComplex.lean) → [LocallySymmetricDeRham/Defs](../LocallySymmetricDeRham/Defs.lean) |
| ChainMapKernels | 9 | [EulerPoincareKernels/Differentials](Differentials.lean) → [ChainMapKernels/Convolution](../ChainMapKernels/Convolution.lean) |
| ArtinConjecture | 5 | [EulerPoincareKernels/Defs](Defs.lean) → [CentralContraction/HorizontalForms](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/CentralContraction/HorizontalForms.lean) |
| ComplexGLnCohomology | 4 | [EulerPoincareKernels/LocalCalculus](LocalCalculus.lean) → [ComplexGLnCohomology/CasimirTensors](../ComplexGLnCohomology/CasimirTensors.lean) |
