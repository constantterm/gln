# Power Compatibility

[Project guide](../../../../README.md) · [Up to TraceDistribution](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TraceDistribution.PowerCompatibility</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 316 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 18 theorem.

## Reading path

One exit from this directory is [GroupEigenspaces](GroupEigenspaces.lean), imported by [AbsoluteGrothendieckConjecture/TraceDistribution/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[PowerCompatibility/GroupEigenspaces](GroupEigenspaces.lean) → [TraceDistribution/Assembly](../Assembly.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `continuousPadicHoms_apply_inv`

In this directory, [PowerCompatibility.GroupEigenspaces](GroupEigenspaces.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathsf{Subgroup} \thinspace F \rbrace$

- $( \mathsf{lam} : \mathbf{N1} \thinspace p \thinspace N )$

- $( a : N )$

Here $\mathbf{N1}$ denotes `ContinuousPadicHoms`, $\mathbf{N2}$ denotes `_`.

The conclusion is

$$
( \mathsf{lam} : N \to \mathbb{Q} \mathbf{N2} [ p ] ) \thinspace a^{-1} = - ( \mathsf{lam} : N \to \mathbb{Q} \mathbf{N2} [ p ] ) \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem continuousPadicHoms_apply_inv
    {N : Subgroup F}
    (lam : ContinuousPadicHoms p N)
    (a : N) :
    (lam : N → ℚ_[p]) a⁻¹ = - (lam : N → ℚ_[p]) a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DiagonalizableTraces"]
    m1["GroupEigenspaces"]
    m2["LargerPowers"]
    m3["Assembly"]
    m4["Integrality"]
    m5["SecondOrderEstimate"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[PowerCompatibility.DiagonalizableTraces](DiagonalizableTraces.lean) · [PowerCompatibility.GroupEigenspaces](GroupEigenspaces.lean) · [WeightEndomorphism.LargerPowers](../WeightEndomorphism/LargerPowers.lean) · [TraceDistribution.Assembly](../Assembly.lean) · [GaloisTransport.Integrality](../../SenOperatorFreeGroup/GaloisTransport/Integrality.lean) · [CrossedHomomorphisms.SecondOrderEstimate](../CrossedHomomorphisms/SecondOrderEstimate.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>killsLevelSucc</code>](Statements.lean#L8) | — | [Statements/Endomorphisms](../Statements/Endomorphisms.lean) |
| [DiagonalizableTraces.lean](DiagonalizableTraces.lean) | — | [<code>traceDiagonalizableCommutingPow_of_tracePowCoprime</code>](DiagonalizableTraces.lean#L61) | [Statements](Statements.lean) |
| [GroupEigenspaces.lean](GroupEigenspaces.lean) | [<code>weightSpace₂</code>](GroupEigenspaces.lean#L12) | [<code>traceDistribution_pow_compatible_of_operators</code>](GroupEigenspaces.lean#L175) | [DiagonalizableTraces](DiagonalizableTraces.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Statements/Endomorphisms](../Statements/Endomorphisms.lean) → [PowerCompatibility/Statements](Statements.lean) |
| WeightEndomorphism | 1 | [WeightEndomorphism/LargerPowers](../WeightEndomorphism/LargerPowers.lean) → [PowerCompatibility/GroupEigenspaces](GroupEigenspaces.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FourierIntegrality | 3 | [PowerCompatibility/GroupEigenspaces](GroupEigenspaces.lean) → [FourierIntegrality/Main](../FourierIntegrality/Main.lean) |
| CrossedHomomorphisms | 2 | [PowerCompatibility/GroupEigenspaces](GroupEigenspaces.lean) → [CrossedHomomorphisms/SecondOrderEstimate](../CrossedHomomorphisms/SecondOrderEstimate.lean) |
| Existence | 2 | [PowerCompatibility/GroupEigenspaces](GroupEigenspaces.lean) → [Existence/Construction](../Existence/Construction.lean) |
| Assembly.lean | 1 | [PowerCompatibility/GroupEigenspaces](GroupEigenspaces.lean) → [TraceDistribution/Assembly](../Assembly.lean) |
| ClosedSurfaceWeights | 1 | [PowerCompatibility/GroupEigenspaces](GroupEigenspaces.lean) → [SenOperatorTrace/HaarOnCharacters](../../ClosedSurfaceWeights/SenOperatorTrace/HaarOnCharacters.lean) |
