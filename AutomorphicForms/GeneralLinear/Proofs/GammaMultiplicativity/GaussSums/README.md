# Gauss Sums

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.GaussSums</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 357 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 19 theorem.

## Reading path

One exit from this directory is [UniqueShell](UniqueShell.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[GaussSums/UniqueShell](UniqueShell.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sh_ball`

In a related module on the import path, [TateIntegrals.ShellSum](../../IwahoriForms/TateIntegrals/ShellSum.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( B : \mathbf{N1} \thinspace k )$

- $( v : \mathsf{Pl} \thinspace k )$

- $( e : \mathbb{Z} )$

Here $\mathbf{N1}$ denotes `AdeleComponentProperties`.

The conclusion is

$$
\mathsf{ValuationShell} \thinspace v \thinspace e \subseteq \mathsf{Metric} . \mathsf{closedBall} \thinspace 0 \thinspace ( q \thinspace v^{( - e )} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sh_ball
    (B : AdeleComponentProperties k)
    (v : Pl k)
    (e : ℤ) :
    ValuationShell v e ⊆ Metric.closedBall 0 (q v ^ (-e))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ShellSum"]
    m1["UniqueShell"]
    m2["ShellExistence"]
    m3["Assembly"]
    m4["ZetaIntegralIwasawa"]
    m5["SupportInduction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[TateIntegrals.ShellSum](../../IwahoriForms/TateIntegrals/ShellSum.lean) · [GaussSums.UniqueShell](UniqueShell.lean) · [GaussSums.ShellExistence](ShellExistence.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [IwahoriForms.ZetaIntegralIwasawa](../../../IwahoriForms/ZetaIntegralIwasawa.lean) · [BigCell.SupportInduction](../../LocalZetaFunction/BigCell/SupportInduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AtMostOneShell.lean](AtMostOneShell.lean) | [<code>Dat</code>](AtMostOneShell.lean#L22) | [<code>l4</code>](AtMostOneShell.lean#L87) | [GammaMultiplicativity/RamifiedFirstRow](../../../GammaMultiplicativity/RamifiedFirstRow.lean) |
| [FourierTransformOnUnits.lean](FourierTransformOnUnits.lean) | [<code>fU</code>](FourierTransformOnUnits.lean#L19) | [<code>F0</code>](FourierTransformOnUnits.lean#L59) | [AtMostOneShell](AtMostOneShell.lean) |
| [ShellExistence.lean](ShellExistence.lean) | — | [<code>pure</code>](ShellExistence.lean#L81) | [FourierTransformOnUnits](FourierTransformOnUnits.lean) |
| [UniqueShell.lean](UniqueShell.lean) | — | [<code>main</code>](UniqueShell.lean#L11) | [ShellExistence](ShellExistence.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 1 | [GammaMultiplicativity/RamifiedFirstRow](../../../GammaMultiplicativity/RamifiedFirstRow.lean) → [GaussSums/AtMostOneShell](AtMostOneShell.lean) |
| IwahoriForms | 1 | [TateIntegrals/ShellSum](../../IwahoriForms/TateIntegrals/ShellSum.lean) → [GaussSums/UniqueShell](UniqueShell.lean) |
| LocalZetaFunction | 1 | [LocalZetaFunction/GodementJacquetLemmas](../../../LocalZetaFunction/GodementJacquetLemmas.lean) → [GaussSums/AtMostOneShell](AtMostOneShell.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [GaussSums/UniqueShell](UniqueShell.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
