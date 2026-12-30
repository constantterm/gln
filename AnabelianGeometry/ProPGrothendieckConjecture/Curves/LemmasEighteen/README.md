# Lemmas Eighteen

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.LemmasEighteen</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,256 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 178 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [ReciprocityLaw/Prym/OrbitInertia](../../../ReciprocityLaw/Prym/OrbitInertia.lean). Follow that import in reverse to see the surrounding argument.

[LemmasEighteen/Part02](Part02.lean) → [Prym/OrbitInertia](../../../ReciprocityLaw/Prym/OrbitInertia.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cl_K`

In this directory, [LemmasEighteen.Part07](Part07.lean#L98) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : a \in K )$

The conclusion is

$$
\sigma \thinspace a = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cl_K
    (h : a ∈ K) :
    σ a = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part10"]
    m1["Part07"]
    m2["Part08"]
    m3["Part05"]
    m4["Part09"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Statements.Part10](../Statements/Part10.lean) · [LemmasEighteen.Part07](Part07.lean) · [LemmasEighteen.Part08](Part08.lean) · [Section18.Part05](../LemmasTwenty/Section18/Part05.lean) · [Part02.Part09](../Part02/Part09.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part04.lean](Part04.lean) | [<code>algebraicClosureIntegers</code>](Part04.lean#L121) | [<code>norm_derivative_eval_root_eq_prod</code>](Part04.lean#L124) | [Statements/Part10](../Statements/Part10.lean) |
| [Part07.lean](Part07.lean) | [<code>clP</code>](Part07.lean#L111) | [<code>mem_nearPowerRing_of_eval_mem</code>](Part07.lean#L155) | [Statements/Part10](../Statements/Part10.lean) |
| [Part10.lean](Part10.lean) | — | [<code>r1_holds</code>](Part10.lean#L163) | [Statements/Part10](../Statements/Part10.lean) |
| [Part12.lean](Part12.lean) | [<code>algebraicIntegerValuationSubring</code>](Part12.lean#L123) | [<code>r2_red</code>](Part12.lean#L127) | [Statements/Part10](../Statements/Part10.lean) |
| [Part05.lean](Part05.lean) | [<code>caN</code>](Part05.lean#L144) | [<code>pow_apply_eq_self_of_finrank_eq_mul</code>](Part05.lean#L172) | [Part04](Part04.lean) |
| [Part08.lean](Part08.lean) | [<code>clB</code>](Part08.lean#L41) | [<code>cl_core</code>](Part08.lean#L71) | [Part07](Part07.lean) |
| [Part13.lean](Part13.lean) | [<code>nonexpansiveDiscMapsPreserving</code>](Part13.lean#L16) | [<code>r2_tay</code>](Part13.lean#L119) | [Part12](Part12.lean) |
| [Part03.lean](Part03.lean) | — | [<code>loneTermRamifies_holds</code>](Part03.lean#L12) | [Part05](Part05.lean) |
| [Part09.lean](Part09.lean) | — | [<code>cl_of</code>](Part09.lean#L98) | [Part08](Part08.lean) |
| [Part02.lean](Part02.lean) | [<code>c2P</code>](Part02.lean#L69) | [<code>c2_inv</code>](Part02.lean#L227) | [Part13](Part13.lean) |
| [Part14.lean](Part14.lean) | — | [<code>r2_df</code>](Part14.lean#L118) | [Part13](Part13.lean) |
| [Part01.lean](Part01.lean) | — | [<code>c2_of</code>](Part01.lean#L116) | [Part02](Part02.lean) |
| [Part11.lean](Part11.lean) | — | [<code>r2_of</code>](Part11.lean#L116) | [Part14](Part14.lean) |
| [Part06.lean](Part06.lean) | — | [<code>cl_holds</code>](Part06.lean#L7) | [Part11](Part11.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 5 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LemmasEighteen/Part02](Part02.lean) |
| Statements | 4 | [Statements/Part10](../Statements/Part10.lean) → [LemmasEighteen/Part10](Part10.lean) |
| AbsoluteGenusZero | 2 | [DivisibleElements/GaloisIsometry](../../AbsoluteGenusZero/DivisibleElements/GaloisIsometry.lean) → [LemmasEighteen/Part12](Part12.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part02 | 11 | [LemmasEighteen/Part02](Part02.lean) → [Part02/Part08](../Part02/Part08.lean) |
| LemmasTwenty | 10 | [LemmasEighteen/Part01](Part01.lean) → [Section18/Part01](../LemmasTwenty/Section18/Part01.lean) |
| Part01 | 5 | [LemmasEighteen/Part11](Part11.lean) → [Part06/Part35](../Part01/Part06/Part35.lean) |
| LemmasTwo | 3 | [LemmasEighteen/Part05](Part05.lean) → [LemmasFour/Part14](../../LemmasTwo/Part26/Part24/LemmasFour/Part14.lean) |
| Part06 | 3 | [LemmasEighteen/Part03](Part03.lean) → [Part06/Part08](../Part06/Part08.lean) |
