# Torus Integral

[Project guide](../../../../../README.md) · [Up to RecurrencesAndSeparation](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.RecurrencesAndSeparation.TorusIntegral</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 767 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 def, 47 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[TorusIntegral/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `normCpow_place_ne_zero`

In this directory, [TorusIntegral.RaySeriesClosure](RaySeriesClosure.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Pl} \thinspace k )$

- $( s : \mathbb{C} )$

The conclusion is

$$
\mathsf{qs} \thinspace v \thinspace s \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem normCpow_place_ne_zero
    (v : Pl k)
    (s : ℂ) :
    qs v s ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Admissibility"]
    m1["RaySeriesClosure"]
    m2["CongruenceNormality"]
    m3["Translation"]
    m4["PointMassAction"]
    m5["Rationality"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ClassAdmissibility.Admissibility](../../ClassAdmissibility/Admissibility.lean) · [TorusIntegral.RaySeriesClosure](RaySeriesClosure.lean) · [LocalGroups.CongruenceNormality](../LocalGroups/CongruenceNormality.lean) · [ZetaIntegral.Translation](../ZetaIntegral/Translation.lean) · [LocalGroups.PointMassAction](../LocalGroups/PointMassAction.lean) · [Recurrences.Rationality](../Recurrences/Rationality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RaySeriesClosure.lean](RaySeriesClosure.lean) | — | [<code>main</code>](RaySeriesClosure.lean#L24) | [LocalGroups/CongruenceNormality](../LocalGroups/CongruenceNormality.lean) |
| [FiniteSum.lean](FiniteSum.lean) | [<code>dL</code>](FiniteSum.lean#L16) | [<code>fin_sum</code>](FiniteSum.lean#L67) | [LocalGroups/FiniteIndexMean](../LocalGroups/FiniteIndexMean.lean) |
| [Measurability.lean](Measurability.lean) | — | [<code>measurable_dL_of_Lj</code>](Measurability.lean#L83) | [FiniteSum](FiniteSum.lean) |
| [RaySeriesSums.lean](RaySeriesSums.lean) | — | [<code>raySeries_sum</code>](RaySeriesSums.lean#L67) | [Measurability](Measurability.lean) |
| [Averaging.lean](Averaging.lean) | [<code>UnitDiagonalSubgroup</code>](Averaging.lean#L44) | [<code>avg_ex</code>](Averaging.lean#L78) | [RaySeriesSums](RaySeriesSums.lean) |
| [ShellSum.lean](ShellSum.lean) | [<code>th2</code>](ShellSum.lean#L31) | [<code>tail_sum</code>](ShellSum.lean#L107) | [Averaging](Averaging.lean) |
| [ShellIntegral.lean](ShellIntegral.lean) | — | [<code>shellIntegral_eq_sum</code>](ShellIntegral.lean#L61) | [ShellSum](ShellSum.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L64) | [ShellIntegral](ShellIntegral.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalGroups | 3 | [LocalGroups/CongruenceNormality](../LocalGroups/CongruenceNormality.lean) → [TorusIntegral/RaySeriesClosure](RaySeriesClosure.lean) |
| GodementJacquet | 2 | [LocalTestFunctions/FinitePlaceComplements](../../GodementJacquet/LocalTestFunctions/FinitePlaceComplements.lean) → [TorusIntegral/FiniteSum](FiniteSum.lean) |
| ClassAdmissibility | 1 | [ClassAdmissibility/Admissibility](../../ClassAdmissibility/Admissibility.lean) → [TorusIntegral/RaySeriesClosure](RaySeriesClosure.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [TorusIntegral/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LocalGroups | 1 | [TorusIntegral/RaySeriesClosure](RaySeriesClosure.lean) → [LocalGroups/PointMassAction](../LocalGroups/PointMassAction.lean) |
| Recurrences | 1 | [TorusIntegral/RaySeriesClosure](RaySeriesClosure.lean) → [Recurrences/Rationality](../Recurrences/Rationality.lean) |
| ZetaIntegral | 1 | [TorusIntegral/RaySeriesClosure](RaySeriesClosure.lean) → [ZetaIntegral/Translation](../ZetaIntegral/Translation.lean) |
