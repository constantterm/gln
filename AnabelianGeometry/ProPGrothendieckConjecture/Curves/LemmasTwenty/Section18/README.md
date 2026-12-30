# Section18

[Project guide](../../../../../README.md) · [Up to LemmasTwenty](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.LemmasTwenty.Section18</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,046 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 40 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Curves/Part06/Part08](../../Part06/Part08.lean). Follow that import in reverse to see the surrounding argument.

[Section18/Part01](Part01.lean) → [Part06/Part08](../../Part06/Part08.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_powersUpToPrincipalUnit_of_vg_sub_one`

In this directory, [Section18.Part03](Part03.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( h : \mathbf{N1}_{2} \thinspace ( x - 1 ) \thinspace \delta )
$$

Here $\mathbf{N1}$ denotes `ValuationAtLeast`, $\mathbf{N2}$ denotes `powersUpToPrincipalUnit`.

The conclusion is

$$
x \in \mathbf{N2} \thinspace F \thinspace i \thinspace \mathsf{d0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_powersUpToPrincipalUnit_of_vg_sub_one
    (h : ValuationAtLeast₂ (x - 1) δ) :
    x ∈ powersUpToPrincipalUnit F i d0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part04"]
    m1["Section18.Part03"]
    m2["Part08"]
    m3["Part11"]
    m4["Section12.Part03"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Section18.Part04](Part04.lean) · [Section18.Part03](Part03.lean) · [Part06.Part08](../../Part06/Part08.lean) · [LemmasTwenty.Part11](../Part11.lean) · [Section12.Part03](../../LemmasTwentyTwo/Section12/Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | — | [<code>nonPowerTermRamifies_holds</code>](Part02.lean#L119) | [LemmasEighteen/Part05](../../LemmasEighteen/Part05.lean) |
| [Part05.lean](Part05.lean) | — | [<code>ramification_statement_holds</code>](Part05.lean#L237) | [LemmasEighteen/Part05](../../LemmasEighteen/Part05.lean) |
| [Part04.lean](Part04.lean) | [<code>nearRootOfUnityOrZero</code>](Part04.lean#L136) | [<code>coeff_pow_mem_subsemiring</code>](Part04.lean#L145) | [LemmasEighteen/Part02](../../LemmasEighteen/Part02.lean) |
| [Part01.lean](Part01.lean) | — | [<code>c2_of</code>](Part01.lean#L148) | [LemmasEighteen/Part01](../../LemmasEighteen/Part01.lean) |
| [Part03.lean](Part03.lean) | [<code>powersUpToPrincipalUnit</code>](Part03.lean#L41) | [<code>cl_of</code>](Part03.lean#L133) | [Part04](Part04.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasEighteen | 6 | [LemmasEighteen/Part01](../../LemmasEighteen/Part01.lean) → [Section18/Part01](Part01.lean) |
| Part07.lean | 4 | [LemmasTwenty/Part07](../Part07.lean) → [Section18/Part01](Part01.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Section18/Part05](Part05.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part06 | 4 | [Section18/Part01](Part01.lean) → [Part06/Part08](../../Part06/Part08.lean) |
| Part11.lean | 4 | [Section18/Part01](Part01.lean) → [LemmasTwenty/Part11](../Part11.lean) |
| LemmasTwentyTwo | 2 | [Section18/Part01](Part01.lean) → [Section12/Part01](../../LemmasTwentyTwo/Section12/Part01.lean) |
