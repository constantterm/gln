# Ideal Denominators

[Project guide](../../../README.md) · [Up to Siegel](../README.md)

<code>ZilberPink.Siegel.IdealDenominators</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 824 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 4 def, 2 structure, 53 theorem.

## Reading path

One exit from this directory is [PerfectIdealDenominator](PerfectIdealDenominator.lean), imported by [Siegel/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[IdealDenominators/PerfectIdealDenominator](PerfectIdealDenominator.lean) → [Assembly/Main](../Assembly/Main.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `toR_mul`

In this directory, [IdealDenominators.PerfectIdealDenominator](PerfectIdealDenominator.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A \thinspace B : \mathsf{Mat} \thinspace g \thinspace \mathbb{Q} )$

The conclusion is

$$
\mathsf{toR} \thinspace ( A \cdot B ) = \mathsf{toR} \thinspace A \cdot \mathsf{toR} \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toR_mul
    (A B : Mat g ℚ) :
    toR (A * B) = toR A * toR B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KillingOperator"]
    m1["PerfectIdealDenominator"]
    m2["AuxiliaryStatements"]
    m3["Main"]
    m4["Ideals"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[IdealDenominators.KillingOperator](KillingOperator.lean) · [IdealDenominators.PerfectIdealDenominator](PerfectIdealDenominator.lean) · [Siegel.AuxiliaryStatements](../AuxiliaryStatements.lean) · [Assembly.Main](../Assembly/Main.lean) · [EffectiveSizes.Ideals](../../SiegelEffective/EffectiveSizes/Ideals.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralEigenvalues.lean](IntegralEigenvalues.lean) | — | [<code>fitting</code>](IntegralEigenvalues.lean#L87) | <code>Mathlib</code> |
| [IdealTraceForm.lean](IdealTraceForm.lean) | [<code>Inv</code>](IdealTraceForm.lean#L107) | [<code>exists_inv</code>](IdealTraceForm.lean#L127) | [IntegralEigenvalues](IntegralEigenvalues.lean) |
| [KillingOperator.lean](KillingOperator.lean) | [<code>IsScaledTraceProjector</code>](KillingOperator.lean#L10) | [<code>Inv.den</code>](KillingOperator.lean#L163) | [IdealTraceForm](IdealTraceForm.lean) |
| [PerfectIdealDenominator.lean](PerfectIdealDenominator.lean) | — | [<code>perfectIdealDenominator_holds</code>](PerfectIdealDenominator.lean#L90) | [KillingOperator](KillingOperator.lean) |
| [ThetaDecay.lean](ThetaDecay.lean) | — | [<code>thetaDecayBound_holds</code>](ThetaDecay.lean#L36) | [Siegel/AuxiliaryStatements](../AuxiliaryStatements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryStatements.lean | 2 | [Siegel/AuxiliaryStatements](../AuxiliaryStatements.lean) → [IdealDenominators/PerfectIdealDenominator](PerfectIdealDenominator.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [IdealDenominators/PerfectIdealDenominator](PerfectIdealDenominator.lean) → [Assembly/Main](../Assembly/Main.lean) |
| HeightBound | 1 | [IdealDenominators/ThetaDecay](ThetaDecay.lean) → [Branches/RationalPoints](../HeightBound/Branches/RationalPoints.lean) |
| SiegelEffective | 1 | [IdealDenominators/PerfectIdealDenominator](PerfectIdealDenominator.lean) → [EffectiveSizes/Ideals](../../SiegelEffective/EffectiveSizes/Ideals.lean) |
