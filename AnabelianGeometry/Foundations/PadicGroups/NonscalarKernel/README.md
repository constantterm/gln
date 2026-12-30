# Nonscalar Kernel

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>AnabelianGeometry.Foundations.PadicGroups.NonscalarKernel</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 327 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 1 class, 2 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [FundamentalGroups/AffineTowerLinear/Defs](../../FundamentalGroups/AffineTowerLinear/Defs.lean). Follow that import in reverse to see the surrounding argument.

[NonscalarKernel/Defs](Defs.lean) → [AffineTowerLinear/Defs](../../FundamentalGroups/AffineTowerLinear/Defs.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nonscalarKernelOverFractionField_holds`

In this directory, [NonscalarKernel.Main](Main.lean#L9) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `NonscalarKernelOverFractionField`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nonscalarKernelOverFractionField_holds :
    NonscalarKernelOverFractionField
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Gluing"]
    m1["NonscalarKernel.Main"]
    m2["PadicLieAlgebra.Main"]
    m3["Logarithm.Main"]
    m4["CommutatorSubmodule.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[NonscalarKernel.Gluing](Gluing.lean) · [NonscalarKernel.Main](Main.lean) · [PadicLieAlgebra.Main](../../LieTheory/PadicLieAlgebra/Main.lean) · [Logarithm.Main](../Logarithm/Main.lean) · [CommutatorSubmodule.Main](../../RepresentationTheory/CommutatorSubmodule/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>WRing</code>](Defs.lean#L9) | — | <code>Mathlib</code> |
| [StableSubspaces.lean](StableSubspaces.lean) | [<code>fracMat</code>](StableSubspaces.lean#L9) | — | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>NonscalarKernelOverFractionField</code>](Statement.lean#L9) | — | [StableSubspaces](StableSubspaces.lean) |
| [LogarithmLatticeDefs.lean](LogarithmLatticeDefs.lean) | [<code>IsDivisibleByPrimePow</code>](LogarithmLatticeDefs.lean#L14) | — | [Statement](Statement.lean) |
| [LieStatement.lean](LieStatement.lean) | [<code>LieProjectionObstructionFinite</code>](LieStatement.lean#L11) | — | [LogarithmLatticeDefs](LogarithmLatticeDefs.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>groupLieImplicationFinite_holds</code>](Gluing.lean#L13) | [LieLatticeGluing/NilpotentElements](../../LieTheory/LieLatticeGluing/NilpotentElements.lean) |
| [Main.lean](Main.lean) | — | [<code>nonscalarKernelOverFractionField_holds</code>](Main.lean#L9) | [Gluing](Gluing.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LieTheory | 4 | [PadicLieAlgebra/Main](../../LieTheory/PadicLieAlgebra/Main.lean) → [NonscalarKernel/Main](Main.lean) |
| Logarithm | 1 | [Logarithm/Main](../Logarithm/Main.lean) → [NonscalarKernel/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationTheory | 4 | [NonscalarKernel/Main](Main.lean) → [CommutatorSubmodule/Main](../../RepresentationTheory/CommutatorSubmodule/Main.lean) |
| LieTheory | 2 | [NonscalarKernel/LieStatement](LieStatement.lean) → [PadicLieAlgebra/SL2Brackets](../../LieTheory/PadicLieAlgebra/SL2Brackets.lean) |
| Logarithm | 2 | [NonscalarKernel/LogarithmLatticeDefs](LogarithmLatticeDefs.lean) → [Logarithm/PrimePowerCongruence](../Logarithm/PrimePowerCongruence.lean) |
| FundamentalGroups | 1 | [NonscalarKernel/Defs](Defs.lean) → [AffineTowerLinear/Defs](../../FundamentalGroups/AffineTowerLinear/Defs.lean) |
| LocalFields | 1 | [NonscalarKernel/Defs](Defs.lean) → [WittCoefficients/ModuleTopology](../../LocalFields/WittCoefficients/ModuleTopology.lean) |
