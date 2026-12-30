# Section15

[Project guide](../../../../../README.md) · [Up to LemmasTwentyTwo](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.LemmasTwentyTwo.Section15</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 593 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 19 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [Curves/Part06/Part04](../../Part06/Part04.lean). Follow that import in reverse to see the surrounding argument.

[Section15/Part02](Part02.lean) → [Part06/Part04](../../Part06/Part04.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `fixed_of_mem_levelField`

In this directory, [Section15.Part01](Part01.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V \rbrace$

- $( h : a \in X . M \thinspace V )$

Here $\mathbf{N1}$ denotes `IsFixedBySubgroup`.

The conclusion is

$$
X . \mathbf{N1}_{6} \thinspace V \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fixed_of_mem_levelField
    {V}
    (h : a ∈ X.M V) :
    X.IsFixedBySubgroup₆ V a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part03"]
    m1["Section15.Part01"]
    m2["Part06"]
    m3["Part09"]
    m4["Part02"]
    m5["Part04.Part01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Part03.Part03](../../Part03/Part03.lean) · [Section15.Part01](Part01.lean) · [LemmasNineteen.Part06](../../LemmasNineteen/Part06.lean) · [LemmasNineteen.Part09](../../LemmasNineteen/Part09.lean) · [Section15.Part02](Part02.lean) · [Part04.Part01](../../Part24/Part04/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | — | [<code>rg_fx_comap_of_forall_rg</code>](Part03.lean#L88) | [LemmasNineteen/Part02](../../LemmasNineteen/Part02.lean) |
| [Part01.lean](Part01.lean) | [<code>FormsAtWeierstrassPoint</code>](Part01.lean#L11) | [<code>formsAtWeierstrassPoint_holds</code>](Part01.lean#L66) | [Part24/Part12](../../LemmasTwentyThree/Part24/Part12.lean) |
| [Part04.lean](Part04.lean) | [<code>wholeGroupClassDatum</code>](Part04.lean#L45) | [<code>exists_Nc_wholeGroupClassDatum_dvd_conj_sub</code>](Part04.lean#L48) | [Part13/Part32](../../LemmasTwentyThree/Part13/Part32.lean) |
| [Part02.lean](Part02.lean) | — | [<code>auxiliary_reduction_of</code>](Part02.lean#L12) | [Part04](Part04.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwentyThree | 5 | [Part13/Part40](../../LemmasTwentyThree/Part13/Part40.lean) → [Section15/Part02](Part02.lean) |
| LemmasNineteen | 3 | [LemmasNineteen/Part02](../../LemmasNineteen/Part02.lean) → [Section15/Part03](Part03.lean) |
| CuspidalExtensions | 2 | [Assembly/AddedCuspUniqueness](../../../CuspidalExtensions/Assembly/AddedCuspUniqueness.lean) → [Section15/Part04](Part04.lean) |
| Part02 | 2 | [Part02/Part01](../../Part02/Part01.lean) → [Section15/Part03](Part03.lean) |
| IwasawaAlgebraRigidity | 1 | [TwistedRanks/LimitCharacter](../../../IwasawaAlgebraRigidity/TwistedRanks/LimitCharacter.lean) → [Section15/Part04](Part04.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part24 | 3 | [Section15/Part01](Part01.lean) → [Part04/Part01](../../Part24/Part04/Part01.lean) |
| Part06 | 1 | [Section15/Part02](Part02.lean) → [Part06/Part04](../../Part06/Part04.lean) |
