# Integrability

[Project guide](../../../../../../README.md) · [Up to LocalIntegrals](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.RankinSelberg.LocalIntegrals.Integrability</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 377 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 28 theorem.

## Reading path

One exit from this directory is [Majorant](Majorant.lean), imported by [RankinSelberg/LocalIntegrals/ThetaIntegrable](../ThetaIntegrable.lean). Follow that import in reverse to see the surrounding argument.

[Integrability/Majorant](Majorant.lean) → [LocalIntegrals/ThetaIntegrable](../ThetaIntegrable.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `act_eq_iff`

In this directory, [Integrability.RationalOrbit](RationalOrbit.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : \mathbf{N1} . G \thinspace k \thinspace N )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
g . \mathsf{act} \thinspace 1 \thinspace x = g . \mathsf{act} \thinspace 1 \thinspace y \leftrightarrow g . \mathsf{bar} \thinspace ( x \cdot y^{-1} ) = x \cdot y^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem act_eq_iff
    (x y : RamanujanSelberg.G k N) :
    g.act 1 x = g.act 1 y ↔ g.bar (x * y⁻¹) = x * y⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RepresentativeCount"]
    m1["RationalOrbit"]
    m2["AdelicModel"]
    m3["RationalEmbedding"]
    m4["ThetaIntegrable"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ThetaConvergence.RepresentativeCount](../../../../../GaloisFields/AutomorphicForms/ThetaConvergence/RepresentativeCount.lean) · [Integrability.RationalOrbit](RationalOrbit.lean) · [UnitaryTraceFormula.AdelicModel](../../UnitaryTraceFormula/AdelicModel.lean) · [KernelUnfolding.RationalEmbedding](../../../../../GaloisFields/TraceFormula/KernelUnfolding/RationalEmbedding.lean) · [LocalIntegrals.ThetaIntegrable](../ThetaIntegrable.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hilbert90OverRing.lean](Hilbert90OverRing.lean) | [<code>moderate</code>](Hilbert90OverRing.lean#L89) | [<code>hilbert90_moderate</code>](Hilbert90OverRing.lean#L103) | <code>Mathlib</code> |
| [Unfolding.lean](Unfolding.lean) | [<code>L1</code>](Unfolding.lean#L8) | [<code>exists_lower</code>](Unfolding.lean#L78) | <code>Mathlib</code> |
| [Majorant.lean](Majorant.lean) | — | [<code>major</code>](Majorant.lean#L85) | [Unfolding](Unfolding.lean) |
| [RationalOrbit.lean](RationalOrbit.lean) | — | [<code>exists_centre</code>](RationalOrbit.lean#L46) | [KernelUnfolding/RationalEmbedding](../../../../../GaloisFields/TraceFormula/KernelUnfolding/RationalEmbedding.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 3 | [ThetaConvergence/RepresentativeCount](../../../../../GaloisFields/AutomorphicForms/ThetaConvergence/RepresentativeCount.lean) → [Integrability/Majorant](Majorant.lean) |
| UnitaryTraceFormula | 2 | [UnitaryTraceFormula/AdelicModel](../../UnitaryTraceFormula/AdelicModel.lean) → [Integrability/Majorant](Majorant.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [Integrability/Majorant](Majorant.lean) |
| Functoriality | 1 | [JacquetIntegrals/HeightIntegrability](../../../../../../Functoriality/SmallRank/RealGroups/JacquetIntegrals/HeightIntegrability.lean) → [Integrability/Majorant](Majorant.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaIntegrable.lean | 2 | [Integrability/Majorant](Majorant.lean) → [LocalIntegrals/ThetaIntegrable](../ThetaIntegrable.lean) |
