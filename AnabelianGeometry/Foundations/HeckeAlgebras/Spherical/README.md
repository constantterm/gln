# Spherical

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>AnabelianGeometry.Foundations.HeckeAlgebras.Spherical</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 485 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 55 theorem.

## Reading path

One exit from this directory is [Pieri](Pieri.lean), imported by [Assembly/UnramifiedCorrespondence/Part04](../../Assembly/UnramifiedCorrespondence/Part04.lean). Follow that import in reverse to see the surrounding argument.

[Spherical/Pieri](Pieri.lean) → [UnramifiedCorrespondence/Part04](../../Assembly/UnramifiedCorrespondence/Part04.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `integral_uniformizerDiagonal_iff_nonneg`

In this directory, [Spherical.PieriCosets](PieriCosets.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F : \mathsf{Fr} \thinspace O \thinspace \pi \thinspace \psi )$

- $\lbrace a : \mathsf{Fin} \thinspace k \to \mathbb{Z} \rbrace$

The conclusion is

$$
\mathsf{Int} \thinspace O \thinspace ( \mathsf{pw} \thinspace \pi \thinspace a ) \leftrightarrow 0 \le a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem integral_uniformizerDiagonal_iff_nonneg
    (F : Fr O π ψ)
    {a : Fin k → ℤ} :
    Int O (pw π a) ↔ 0 ≤ a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Iwasawa"]
    m1["PieriCosets"]
    m2["Pieri"]
    m3["IntegralMatrixReduction"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GeneralLinear.Iwasawa](../../PadicGroups/GeneralLinear/Iwasawa.lean) · [Spherical.PieriCosets](PieriCosets.lean) · [Spherical.Pieri](Pieri.lean) · [GeneralLinear.IntegralMatrixReduction](../../PadicGroups/GeneralLinear/IntegralMatrixReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PieriCosets.lean](PieriCosets.lean) | [<code>pieriInversionPairs</code>](PieriCosets.lean#L28) | [<code>pieriA_inj</code>](PieriCosets.lean#L122) | [GeneralLinear/Iwasawa](../../PadicGroups/GeneralLinear/Iwasawa.lean) |
| [Pieri.lean](Pieri.lean) | — | [<code>pieri_holds</code>](Pieri.lean#L59) | [PieriCosets](PieriCosets.lean) |
| [BiinvariantFunctions.lean](BiinvariantFunctions.lean) | [<code>isIntegralBiinvariant</code>](BiinvariantFunctions.lean#L8) | [<code>finite_cosets_length</code>](BiinvariantFunctions.lean#L96) | [Pieri](Pieri.lean) |
| [ZetaMoebius.lean](ZetaMoebius.lean) | — | [<code>zMu_holds</code>](ZetaMoebius.lean#L107) | [BiinvariantFunctions](BiinvariantFunctions.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 1 | [GeneralLinear/Iwasawa](../../PadicGroups/GeneralLinear/Iwasawa.lean) → [Spherical/PieriCosets](PieriCosets.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 6 | [Spherical/Pieri](Pieri.lean) → [UnramifiedCorrespondence/Part04](../../Assembly/UnramifiedCorrespondence/Part04.lean) |
| AutomorphicForms | 2 | [Spherical/BiinvariantFunctions](BiinvariantFunctions.lean) → [Whittaker/Part02](../../AutomorphicForms/Whittaker/Part02.lean) |
| PadicGroups | 2 | [Spherical/Pieri](Pieri.lean) → [GeneralLinear/PieriRecursion](../../PadicGroups/GeneralLinear/PieriRecursion.lean) |
| Eigenforms | 1 | [Spherical/BiinvariantFunctions](BiinvariantFunctions.lean) → [Eigenforms/Part01](../Eigenforms/Part01.lean) |
| TraceFormula | 1 | [Spherical/ZetaMoebius](ZetaMoebius.lean) → [HeckeRelations/RotationDoubleCosets](../../TraceFormula/HeckeRelations/RotationDoubleCosets.lean) |
