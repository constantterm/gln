# Parabolic Zeta Integral

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.ParabolicZetaIntegral</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 848 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 2 instance, 43 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ParabolicZetaIntegral/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `one_le_sz'`

In this directory, [ParabolicZetaIntegral.Majorant](Majorant.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace K )$

The conclusion is

$$
1 \le \mathsf{sz} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_le_sz'
    {n : ℕ}
    (g : GL (Fin n) K) :
    1 ≤ sz g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockMeasurability"]
    m1["Majorant"]
    m2["Integrand"]
    m3["TriangularElements"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ParabolicZetaIntegral.BlockMeasurability](BlockMeasurability.lean) · [ParabolicZetaIntegral.Majorant](Majorant.lean) · [ParabolicZetaIntegral.Integrand](Integrand.lean) · [InvariantIntegral.TriangularElements](../InvariantIntegral/TriangularElements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockMeasurability.lean](BlockMeasurability.lean) | — | [<code>meas_phi</code>](BlockMeasurability.lean#L28) | [GodementJacquet/LocalMeasures](../../../GodementJacquet/LocalMeasures.lean) |
| [Majorant.lean](Majorant.lean) | [<code>RapidDecayMajorant</code>](Majorant.lean#L60) | [<code>pt_meas</code>](Majorant.lean#L91) | [BlockMeasurability](BlockMeasurability.lean) |
| [Integrand.lean](Integrand.lean) | [<code>zf</code>](Integrand.lean#L13) | [<code>key1</code>](Integrand.lean#L42) | [Majorant](Majorant.lean) |
| [ParabolicMeasure.lean](ParabolicMeasure.lean) | [<code>BlockTriple</code>](ParabolicMeasure.lean#L13) | [<code>int_P</code>](ParabolicMeasure.lean#L30) | [Integrand](Integrand.lean) |
| [LeviPart.lean](LeviPart.lean) | [<code>LeviZetaIntegrand</code>](LeviPart.lean#L33) | [<code>pw</code>](LeviPart.lean#L42) | [ParabolicMeasure](ParabolicMeasure.lean) |
| [LeviPartMeasurability.lean](LeviPartMeasurability.lean) | — | [<code>exp_pow</code>](LeviPartMeasurability.lean#L47) | [LeviPart](LeviPart.lean) |
| [LeviIntegrability.lean](LeviIntegrability.lean) | — | [<code>int_T</code>](LeviIntegrability.lean#L13) | [LeviPartMeasurability](LeviPartMeasurability.lean) |
| [Fubini.lean](Fubini.lean) | [<code>sigmaFinite_matrixMeasure</code>](Fubini.lean#L13) | [<code>fubini_integral_parabolic_eq_sum_iterated</code>](Fubini.lean#L16) | [LeviIntegrability](LeviIntegrability.lean) |
| [IteratedIntegral.lean](IteratedIntegral.lean) | — | [<code>conv</code>](IteratedIntegral.lean#L25) | [Fubini](Fubini.lean) |
| [CompactIntegrability.lean](CompactIntegrability.lean) | — | [<code>int_nu</code>](CompactIntegrability.lean#L39) | [IteratedIntegral](IteratedIntegral.lean) |
| [FiniteExpansion.lean](FiniteExpansion.lean) | — | [<code>expand</code>](FiniteExpansion.lean#L48) | [CompactIntegrability](CompactIntegrability.lean) |
| [ParabolicFormula.lean](ParabolicFormula.lean) | — | [<code>step5</code>](ParabolicFormula.lean#L13) | [FiniteExpansion](FiniteExpansion.lean) |
| [Main.lean](Main.lean) | [<code>sFinite_parabolicMeasure</code>](Main.lean#L10) | [<code>main</code>](Main.lean#L14) | [ParabolicFormula](ParabolicFormula.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 1 | [GodementJacquet/LocalMeasures](../../../GodementJacquet/LocalMeasures.lean) → [ParabolicZetaIntegral/BlockMeasurability](BlockMeasurability.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [ParabolicZetaIntegral/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| InvariantIntegral | 1 | [ParabolicZetaIntegral/Majorant](Majorant.lean) → [InvariantIntegral/TriangularElements](../InvariantIntegral/TriangularElements.lean) |
