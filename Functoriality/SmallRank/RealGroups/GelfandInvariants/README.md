# Gelfand Invariants

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Functoriality.SmallRank.RealGroups.GelfandInvariants</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 5,115 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 91 def, 5 structure, 9 abbrev, 7 instance, 395 theorem, 45 lemma.

## Reading path

One exit from this directory is [Smoothing](Smoothing.lean), imported by [TraceFormula/TwistedAssembly/Main](../../TraceFormula/TwistedAssembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[GelfandInvariants/Smoothing](Smoothing.lean) → [TwistedAssembly/Main](../../TraceFormula/TwistedAssembly/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Ctx.hRQ`

In this directory, [GelfandInvariants.Smoothing](Smoothing.lean#L1090) gives the following lemma. Section variables and instances remain in scope.

The conclusion is

$$
\forall z \in C , R \thinspace ( \mathsf{Qf} \thinspace z ) = F \thinspace ( z - R \thinspace z )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma Ctx.hRQ :
    ∀ z ∈ C, R (Qf z) = F (z - R z)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MeasureLemmas"]
    m1["Smoothing"]
    m2["Defs"]
    m3["BurnsideCommutant"]
    m4["Centrality"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LanglandsClassification.MeasureLemmas](../LanglandsClassification/MeasureLemmas.lean) · [GelfandInvariants.Smoothing](Smoothing.lean) · [ChainMapKernels.Defs](../ChainMapKernels/Defs.lean) · [UnitaryCohomology.BurnsideCommutant](../UnitaryCohomology/BurnsideCommutant.lean) · [GelfandInvariants.Centrality](Centrality.lean) · [TwistedAssembly.Main](../../TraceFormula/TwistedAssembly/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionalCalculus.lean](FunctionalCalculus.lean) | [<code>Dom</code>](FunctionalCalculus.lean#L327) | [<code>t_le</code>](FunctionalCalculus.lean#L861) | <code>Mathlib</code> |
| [NelsonBoundAbstract.lean](NelsonBoundAbstract.lean) | [<code>Op</code>](NelsonBoundAbstract.lean#L10) | [<code>main</code>](NelsonBoundAbstract.lean#L115) | <code>Mathlib.Analysis.InnerProductSpace.Basic</code> |
| [ActionOnCochains.lean](ActionOnCochains.lean) | [<code>Eab</code>](ActionOnCochains.lean#L12) | [<code>zAdj</code>](ActionOnCochains.lean#L101) | [ChainMapKernels/Defs](../ChainMapKernels/Defs.lean) |
| [Smoothing.lean](Smoothing.lean) | [<code>IsSymmetricBump</code>](Smoothing.lean#L19) | [<code>abstractContraction_holds</code>](Smoothing.lean#L1513) | [ChainMapKernels/Defs](../ChainMapKernels/Defs.lean) |
| [CentralResolvent.lean](CentralResolvent.lean) | [<code>IsCentralResolvent</code>](CentralResolvent.lean#L18) | — | [ActionOnCochains](ActionOnCochains.lean) |
| [NelsonBoundSmoothVectors.lean](NelsonBoundSmoothVectors.lean) | [<code>toLieAlgebraElement</code>](NelsonBoundSmoothVectors.lean#L13) | [<code>nelsonCochainBound_holds</code>](NelsonBoundSmoothVectors.lean#L231) | [ActionOnCochains](ActionOnCochains.lean) |
| [Centrality.lean](Centrality.lean) | [<code>sc</code>](Centrality.lean#L15) | [<code>casimir_eq_two_smul_gelfand_add</code>](Centrality.lean#L381) | [CentralResolvent](CentralResolvent.lean) |
| [ModulusOfContinuity.lean](ModulusOfContinuity.lean) | [<code>MaximalCompactType</code>](ModulusOfContinuity.lean#L131) | [<code>J_conv</code>](ModulusOfContinuity.lean#L1483) | [Centrality](Centrality.lean) |
| [HighestWeightScalars.lean](HighestWeightScalars.lean) | [<code>GelfandInvariantHighestWeight</code>](HighestWeightScalars.lean#L12) | [<code>gelfandInvariantHighestWeight_holds</code>](HighestWeightScalars.lean#L112) | [ActionOnCochains](ActionOnCochains.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChainMapKernels | 10 | [ChainMapKernels/Convolution](../ChainMapKernels/Convolution.lean) → [GelfandInvariants/ModulusOfContinuity](ModulusOfContinuity.lean) |
| EulerPoincareKernels | 4 | [EulerPoincareKernels/Defs](../EulerPoincareKernels/Defs.lean) → [GelfandInvariants/ModulusOfContinuity](ModulusOfContinuity.lean) |
| ComplexGLnCohomology | 1 | [ComplexGLnCohomology/Statements](../ComplexGLnCohomology/Statements.lean) → [GelfandInvariants/HighestWeightScalars](HighestWeightScalars.lean) |
| LanglandsClassification | 1 | [LanglandsClassification/MeasureLemmas](../LanglandsClassification/MeasureLemmas.lean) → [GelfandInvariants/Smoothing](Smoothing.lean) |
| SymmetricSpaces | 1 | [SymmetricSpaces/GelfandInvariants](../SymmetricSpaces/GelfandInvariants.lean) → [GelfandInvariants/HighestWeightScalars](HighestWeightScalars.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 10 | [GelfandInvariants/HighestWeightScalars](HighestWeightScalars.lean) → [TwistedAssembly/Main](../../TraceFormula/TwistedAssembly/Main.lean) |
| ChainMapKernels | 6 | [GelfandInvariants/ActionOnCochains](ActionOnCochains.lean) → [ChainMapKernels/WignerHomotopy](../ChainMapKernels/WignerHomotopy.lean) |
| HarmonicAnalysis | 6 | [GelfandInvariants/ActionOnCochains](ActionOnCochains.lean) → [Regularity/RegularRepresentationPairing](../../HarmonicAnalysis/Regularity/RegularRepresentationPairing.lean) |
| HeckeAlgebras | 1 | [GelfandInvariants/ModulusOfContinuity](ModulusOfContinuity.lean) → [SphericalOperators/GelfandTrick](../../HeckeAlgebras/SphericalOperators/GelfandTrick.lean) |
| LieTheory | 1 | [GelfandInvariants/HighestWeightScalars](HighestWeightScalars.lean) → [PerelomovPopov/EmptyWord](../../LieTheory/PerelomovPopov/EmptyWord.lean) |
