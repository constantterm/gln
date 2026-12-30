# Derivations

[Project guide](../../../../README.md) · [Up to IwasawaAlgebraRigidity](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IwasawaAlgebraRigidity.Derivations</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 45 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 9 theorem.

## Reading path

One exit from this directory is [DerivationSubstitution](DerivationSubstitution.lean), imported by [IwasawaAlgebraRigidity/Exponential/ExponentialUniqueness](../Exponential/ExponentialUniqueness.lean). Follow that import in reverse to see the surrounding argument.

[Derivations/DerivationSubstitution](DerivationSubstitution.lean) → [Exponential/ExponentialUniqueness](../Exponential/ExponentialUniqueness.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `derivationSubst_d`

In this directory, [Derivations.DerivationSubstitution](DerivationSubstitution.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathbf{N1} \thinspace p \thinspace n )$

Here $\mathbf{N1}$ denotes `MvPowerSeriesOverPadicSeries`, $\mathbf{N2}$ denotes `substitutionDerivation`.

The conclusion is

$$
\mathsf{dS} \thinspace b \thinspace f = \mathbf{N2} \thinspace b \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem derivationSubst_d
    (f : MvPowerSeriesOverPadicSeries p n) :
    dS b f = substitutionDerivation b f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["DerivationSubstitution"]
    m2["PowerSeriesStatements"]
    m3["ExponentialUniqueness"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [Derivations.DerivationSubstitution](DerivationSubstitution.lean) · [IwasawaAlgebraRigidity.PowerSeriesStatements](../PowerSeriesStatements.lean) · [Exponential.ExponentialUniqueness](../Exponential/ExponentialUniqueness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivationSubstitution.lean](DerivationSubstitution.lean) | [<code>substitutionDerivation</code>](DerivationSubstitution.lean#L24) | [<code>mem_orthogonal_span_iff_dotProduct_eq_zero</code>](DerivationSubstitution.lean#L42) | [IwasawaAlgebraRigidity/PowerSeriesStatements](../PowerSeriesStatements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Derivations/DerivationSubstitution](DerivationSubstitution.lean) |
| PowerSeriesStatements.lean | 1 | [IwasawaAlgebraRigidity/PowerSeriesStatements](../PowerSeriesStatements.lean) → [Derivations/DerivationSubstitution](DerivationSubstitution.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Exponential | 1 | [Derivations/DerivationSubstitution](DerivationSubstitution.lean) → [Exponential/ExponentialUniqueness](../Exponential/ExponentialUniqueness.lean) |
