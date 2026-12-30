# Trace Formula

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.TraceFormula</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 46 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 1 abbrev.

## Reading path

One exit from this directory is [TwistedTraceFormula](TwistedTraceFormula.lean), imported by [TraceFormula/UnitarySpectralSide/FromTwistedTraceFormula](../../TraceFormula/UnitarySpectralSide/FromTwistedTraceFormula.lean). Follow that import in reverse to see the surrounding argument.

[TraceFormula/TwistedTraceFormula](TwistedTraceFormula.lean) → [UnitarySpectralSide/FromTwistedTraceFormula](../../TraceFormula/UnitarySpectralSide/FromTwistedTraceFormula.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `adelicInvolution_mem_lattice_iff`

In a related module on the import path, [LatticeDatum.Defs](../../AutomorphicForms/LatticeDatum/Defs.lean#L97) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathbb{R} )$

- $( x : \mathsf{GA} \thinspace E \thinspace ( \mathsf{Fin} \thinspace ( n + 1 ) ) )$

The conclusion is

$$
\mathsf{thH} \thinspace E \thinspace n \thinspace x \in \mathsf{Gam} \thinspace E \thinspace ( n + 1 ) \thinspace c \leftrightarrow x \in \mathsf{Gam} \thinspace E \thinspace ( n + 1 ) \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem adelicInvolution_mem_lattice_iff
    (c : ℝ)
    (x : GA E (Fin (n + 1))) :
    thH E n x ∈ Gam E (n + 1) c ↔ x ∈ Gam E (n + 1) c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["TwistedTraceFormula"]
    m2["Basic"]
    m3["ProductLaplacians"]
    m4["FromTwistedTraceFormula"]
    m5["Multiplicativity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LatticeDatum.Defs](../../AutomorphicForms/LatticeDatum/Defs.lean) · [TraceFormula.TwistedTraceFormula](TwistedTraceFormula.lean) · [TensorProduct.Basic](../../AutomorphicForms/TensorProduct/Basic.lean) · [UnitaryCohomology.ProductLaplacians](../../RealGroups/UnitaryCohomology/ProductLaplacians.lean) · [UnitarySpectralSide.FromTwistedTraceFormula](../../TraceFormula/UnitarySpectralSide/FromTwistedTraceFormula.lean) · [SphericalOperators.Multiplicativity](../../HeckeAlgebras/SphericalOperators/Multiplicativity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedTraceFormula.lean](TwistedTraceFormula.lean) | [<code>TestFn</code>](TwistedTraceFormula.lean#L22) | — | [UnitaryCohomology/ProductLaplacians](../../RealGroups/UnitaryCohomology/ProductLaplacians.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [LatticeDatum/Defs](../../AutomorphicForms/LatticeDatum/Defs.lean) → [TraceFormula/TwistedTraceFormula](TwistedTraceFormula.lean) |
| RealGroups | 1 | [UnitaryCohomology/ProductLaplacians](../../RealGroups/UnitaryCohomology/ProductLaplacians.lean) → [TraceFormula/TwistedTraceFormula](TwistedTraceFormula.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 3 | [TraceFormula/TwistedTraceFormula](TwistedTraceFormula.lean) → [UnitarySpectralSide/FromTwistedTraceFormula](../../TraceFormula/UnitarySpectralSide/FromTwistedTraceFormula.lean) |
| AutomorphicForms | 1 | [TraceFormula/TwistedTraceFormula](TwistedTraceFormula.lean) → [CohomologyGL2/Main](../../AutomorphicForms/CohomologyGL2/Main.lean) |
| HeckeAlgebras | 1 | [TraceFormula/TwistedTraceFormula](TwistedTraceFormula.lean) → [SphericalOperators/Multiplicativity](../../HeckeAlgebras/SphericalOperators/Multiplicativity.lean) |
| Reciprocity | 1 | [TraceFormula/TwistedTraceFormula](TwistedTraceFormula.lean) → [QuasiSplitUnitary/ParabolicSubgroups](../../../../Reciprocity/RegularWeight/AutomorphicForms/QuasiSplitUnitary/ParabolicSubgroups.lean) |
