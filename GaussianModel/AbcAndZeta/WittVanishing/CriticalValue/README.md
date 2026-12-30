# Critical Value

[Project guide](../../../../README.md) · [Up to WittVanishing](../README.md)

<code>GaussianModel.AbcAndZeta.WittVanishing.CriticalValue</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 877 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [WittVanishing/Interpolant/Subrings](../Interpolant/Subrings.lean). Follow that import in reverse to see the surrounding argument.

[CriticalValue/Main](Main.lean) → [Interpolant/Subrings](../Interpolant/Subrings.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `taylor_mem_ofDegreeLE`

In this directory, [CriticalValue.ShortRelations](ShortRelations.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \Theta : \Theta \in \mathsf{ofDegreeLE} \thinspace F \thinspace S \thinspace j )$

The conclusion is

$$
\mathsf{taylor} \thinspace ( \uparrow ) \thinspace \Theta \in \mathsf{ofDegreeLE} \thinspace F \thinspace S \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem taylor_mem_ofDegreeLE
    (hΘ : Θ ∈ ofDegreeLE F S j) :
    taylor (↑) Θ ∈ ofDegreeLE F S j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmallMultiples"]
    m1["ShortRelations"]
    m2["LemmasPart03"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CriticalValue.SmallMultiples](SmallMultiples.lean) · [CriticalValue.ShortRelations](ShortRelations.lean) · [Compatibility02.LemmasPart03](../../../../ForMathlib/Compatibility02/LemmasPart03.lean) · [CriticalValue.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>intCoeffsToOrder</code>](Defs.lean#L19) | [<code>isCriticalValue_of_forall_sub_mem</code>](Defs.lean#L188) | [Presentation/Separation](../../../../ForMathlib/NumberField/Presentation/Separation.lean) |
| [SeparatingPolynomial.lean](SeparatingPolynomial.lean) | — | [<code>BoundsDegreeDiscr.exists_finset_rat_approx_houseNorm_le</code>](SeparatingPolynomial.lean#L110) | [Presentation/Separation](../../../../ForMathlib/NumberField/Presentation/Separation.lean) |
| [SmallMultiples.lean](SmallMultiples.lean) | [<code>BoundsResidues</code>](SmallMultiples.lean#L51) | [<code>exists_one_mem_smallMultiples</code>](SmallMultiples.lean#L211) | [Presentation/Separation](../../../../ForMathlib/NumberField/Presentation/Separation.lean) |
| [ShortRelations.lean](ShortRelations.lean) | [<code>shortRelations</code>](ShortRelations.lean#L14) | [<code>mem_shortRelations_of_one_mem_smallMultiples</code>](ShortRelations.lean#L105) | [SmallMultiples](SmallMultiples.lean) |
| [Main.lean](Main.lean) | — | [<code>IntegerVarPolynomial.exists_taylorMatrix_mulVec_eq</code>](Main.lean#L112) | [ShortRelations](ShortRelations.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 15 | [Compatibility02/LemmasPart03](../../../../ForMathlib/Compatibility02/LemmasPart03.lean) → [CriticalValue/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Atlas | 1 | [CriticalValue/Defs](Defs.lean) → [Atlas/OrderWithModulus](../Atlas/OrderWithModulus.lean) |
| Interpolant | 1 | [CriticalValue/Main](Main.lean) → [Interpolant/Subrings](../Interpolant/Subrings.lean) |
