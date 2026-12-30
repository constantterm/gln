# Unitary Cohomology

[Project guide](../../../../README.md) · [Up to LieTheory](../README.md)

<code>Functoriality.SmallRank.LieTheory.UnitaryCohomology</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 4,345 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 88 def, 6 structure, 1 abbrev, 271 theorem.

## Reading path

One exit from this directory is [HighestWeights](HighestWeights.lean), imported by [TraceFormula/UnitarySpectralSide/UnitaryTraceIdentity](../../TraceFormula/UnitarySpectralSide/UnitaryTraceIdentity.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryCohomology/HighestWeights](HighestWeights.lean) → [UnitarySpectralSide/UnitaryTraceIdentity](../../TraceFormula/UnitarySpectralSide/UnitaryTraceIdentity.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_piS_iff_forall_mem`

In this directory, [UnitaryCohomology.Statement](Statement.lean#L388) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S : \mathsf{Submodule} \thinspace \mathbb{C} \thinspace V \rbrace$

- $\lbrace f : \iota \to V \rbrace$

The conclusion is

$$
f \in \mathsf{piS} \thinspace S \leftrightarrow \forall a , f \thinspace a \in S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_piS_iff_forall_mem
    {S : Submodule ℂ V}
    {f : ι → V} :
    f ∈ piS S ↔ ∀ a, f a ∈ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EulerPoincare<br/>Kernels.Defs"]
    m1["Statement"]
    m2["UnitaryDiscrete<br/>Series.Defs"]
    m3["HighestWeights"]
    m4["CochainCoefficients"]
    m5["LowestComponents"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[EulerPoincareKernels.Defs](../../RealGroups/EulerPoincareKernels/Defs.lean) · [UnitaryCohomology.Statement](Statement.lean) · [UnitaryDiscreteSeries.Defs](../../RealGroups/UnitaryDiscreteSeries/Defs.lean) · [UnitaryCohomology.HighestWeights](HighestWeights.lean) · [UnitaryCohomology.CochainCoefficients](CochainCoefficients.lean) · [UnitaryCohomology.LowestComponents](LowestComponents.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Majorisation.lean](Majorisation.lean) | [<code>RealMajorisation</code>](Majorisation.lean#L6) | [<code>maj</code>](Majorisation.lean#L34) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>UnitaryGKModule</code>](Statement.lean#L17) | [<code>exp_w0</code>](Statement.lean#L1693) | [UnitaryDiscreteSeries/Defs](../../RealGroups/UnitaryDiscreteSeries/Defs.lean) |
| [CochainCoefficients.lean](CochainCoefficients.lean) | [<code>adY</code>](CochainCoefficients.lean#L9) | — | [Statement](Statement.lean) |
| [LowestComponents.lean](LowestComponents.lean) | [<code>finsetIndicatorReal</code>](LowestComponents.lean#L16) | [<code>existsInvariantCochain_of_majorisation</code>](LowestComponents.lean#L885) | [CochainCoefficients](CochainCoefficients.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>existsInvariantCochain_of_cochainModule</code>](Nonvanishing.lean#L15) | [LowestComponents](LowestComponents.lean) |
| [HighestWeights.lean](HighestWeights.lean) | [<code>rk</code>](HighestWeights.lean#L13) | [<code>stV</code>](HighestWeights.lean#L1496) | [CochainCoefficients](CochainCoefficients.lean) |
| [Main.lean](Main.lean) | — | [<code>existsInvariantCochain_holds</code>](Main.lean#L4) | [HighestWeights](HighestWeights.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 7 | [ComplexGLnCohomology/GelfandInvariantsHighestWeight](../../RealGroups/ComplexGLnCohomology/GelfandInvariantsHighestWeight.lean) → [UnitaryCohomology/HighestWeights](HighestWeights.lean) |
| WignerLemma | 1 | [WignerLemma/CharacteristicIdentity](../WignerLemma/CharacteristicIdentity.lean) → [UnitaryCohomology/Nonvanishing](Nonvanishing.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 4 | [UnitaryCohomology/Statement](Statement.lean) → [SymmetricSpaces/UnitaryCasimir](../../RealGroups/SymmetricSpaces/UnitaryCasimir.lean) |
| TraceFormula | 3 | [UnitaryCohomology/HighestWeights](HighestWeights.lean) → [UnitarySpectralSide/UnitaryTraceIdentity](../../TraceFormula/UnitarySpectralSide/UnitaryTraceIdentity.lean) |
| Assembly | 2 | [UnitaryCohomology/HighestWeights](HighestWeights.lean) → [UnitaryBaseChange/GlobalUnitaryTrace](../../Assembly/UnitaryBaseChange/GlobalUnitaryTrace.lean) |
| WignerLemma | 1 | [UnitaryCohomology/Statement](Statement.lean) → [WignerLemma/CharacteristicIdentity](../WignerLemma/CharacteristicIdentity.lean) |
