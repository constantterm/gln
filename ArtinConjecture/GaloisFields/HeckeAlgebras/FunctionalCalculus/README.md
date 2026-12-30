# Functional Calculus

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.FunctionalCalculus</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,325 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 18 def, 1 abbrev, 6 instance, 66 theorem.

## Reading path

One exit from this directory is [MainKey](MainKey.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[FunctionalCalculus/MainKey](MainKey.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mapsTo_closedSpan`

In this directory, [FunctionalCalculus.ClosedSpanOperatorsKey](ClosedSpanOperatorsKey.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : E \to L [ \mathbb{C} ] \thinspace E )$

$$
( h : \forall s \in S , A \thinspace s \in \mathsf{ClosedSpan}_{2} \thinspace S )
$$

The conclusion is

$$
\forall w \in \mathsf{ClosedSpan}_{2} \thinspace S , A \thinspace w \in \mathsf{ClosedSpan}_{2} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mapsTo_closedSpan
    (A : E →L[ℂ] E)
    (h : ∀ s ∈ S, A s ∈ ClosedSpan₂ S) :
    ∀ w ∈ ClosedSpan₂ S, A w ∈ ClosedSpan₂ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClosedSpanOperatorsKey"]
    m1["AssemblyKey"]
    m2["SmoothingCommutesKey"]
    m0 --> m1
    m1 --> m2
```

[FunctionalCalculus.ClosedSpanOperatorsKey](ClosedSpanOperatorsKey.lean) · [FunctionalCalculus.AssemblyKey](AssemblyKey.lean) · [FunctionalCalculus.SmoothingCommutesKey](SmoothingCommutesKey.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedSpanOperatorsKey.lean](ClosedSpanOperatorsKey.lean) | [<code>ClosedSpan₂</code>](ClosedSpanOperatorsKey.lean#L12) | [<code>ip</code>](ClosedSpanOperatorsKey.lean#L76) | <code>Mathlib.Analysis.InnerProductSpace.Adjoint</code> |
| [AssemblyKey.lean](AssemblyKey.lean) | [<code>SpecOut</code>](AssemblyKey.lean#L11) | [<code>xCalc_of_parts</code>](AssemblyKey.lean#L261) | [ClosedSpanOperatorsKey](ClosedSpanOperatorsKey.lean) |
| [SmoothingCommutesKey.lean](SmoothingCommutesKey.lean) | [<code>adeleInfiniteComponentHom</code>](SmoothingCommutesKey.lean#L16) | [<code>smoothingCommutesHecke_holds</code>](SmoothingCommutesKey.lean#L101) | [AssemblyKey](AssemblyKey.lean) |
| [TranslationInvarianceKey.lean](TranslationInvarianceKey.lean) | [<code>borelG</code>](TranslationInvarianceKey.lean#L14) | [<code>l2_inj</code>](TranslationInvarianceKey.lean#L71) | [SmoothingCommutesKey](SmoothingCommutesKey.lean) |
| [OperatorExtensionKey.lean](OperatorExtensionKey.lean) | [<code>SphericalL2Submodule</code>](OperatorExtensionKey.lean#L25) | [<code>ext_op</code>](OperatorExtensionKey.lean#L35) | [TranslationInvarianceKey](TranslationInvarianceKey.lean) |
| [HeckeBoundedKey.lean](HeckeBoundedKey.lean) | — | [<code>heckeBoundedOnSphericalL2_holds</code>](HeckeBoundedKey.lean#L53) | [OperatorExtensionKey](OperatorExtensionKey.lean) |
| [SmoothingBoundedKey.lean](SmoothingBoundedKey.lean) | [<code>lcG</code>](SmoothingBoundedKey.lean#L34) | [<code>fnR</code>](SmoothingBoundedKey.lean#L117) | [HeckeBoundedKey](HeckeBoundedKey.lean) |
| [HeckeAdjointKey.lean](HeckeAdjointKey.lean) | [<code>thT</code>](HeckeAdjointKey.lean#L17) | [<code>xCalc_of_link</code>](HeckeAdjointKey.lean#L125) | [SmoothingBoundedKey](SmoothingBoundedKey.lean) |
| [SphericalInvarianceKey.lean](SphericalInvarianceKey.lean) | [<code>HeckeFunctionsDense</code>](SphericalInvarianceKey.lean#L12) | [<code>calculusPreservesSphericalClosure_of</code>](SphericalInvarianceKey.lean#L43) | [HeckeAdjointKey](HeckeAdjointKey.lean) |
| [HeckeDensityKey.lean](HeckeDensityKey.lean) | — | [<code>xCalc2_of_link</code>](HeckeDensityKey.lean#L50) | [SphericalInvarianceKey](SphericalInvarianceKey.lean) |
| [SpectralCalculusKey.lean](SpectralCalculusKey.lean) | [<code>SphericalInvariantCalculusExists</code>](SpectralCalculusKey.lean#L24) | [<code>xInv_direct</code>](SpectralCalculusKey.lean#L177) | [HeckeDensityKey](HeckeDensityKey.lean) |
| [MainKey.lean](MainKey.lean) | — | [<code>ArtinGalois.ConditionalImplications.xInv_holds</code>](MainKey.lean#L8) | [SpectralCalculusKey](SpectralCalculusKey.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 10 | [AdelicGroups/Topology](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/Topology.lean) → [FunctionalCalculus/SmoothingCommutesKey](SmoothingCommutesKey.lean) |
| Statements | 3 | [ConditionalForms/Part28](../../Statements/ConditionalForms/Part28.lean) → [FunctionalCalculus/HeckeDensityKey](HeckeDensityKey.lean) |
| Adeles | 1 | [Unimodularity/Main](../../Adeles/Unimodularity/Main.lean) → [FunctionalCalculus/TranslationInvarianceKey](TranslationInvarianceKey.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FunctionalCalculus/HeckeBoundedKey](HeckeBoundedKey.lean) |
| SpectralMeasure | 1 | [SpectralMeasure/TotalMassBound](../SpectralMeasure/TotalMassBound.lean) → [FunctionalCalculus/SpectralCalculusKey](SpectralCalculusKey.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [FunctionalCalculus/SmoothingCommutesKey](SmoothingCommutesKey.lean) → [UnramifiedTestFunctions/WhittakerTransformUnit](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/UnramifiedTestFunctions/WhittakerTransformUnit.lean) |
