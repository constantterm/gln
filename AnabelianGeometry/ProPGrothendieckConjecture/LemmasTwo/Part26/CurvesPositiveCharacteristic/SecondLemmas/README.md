# Second Lemmas

[Project guide](../../../../../../README.md) · [Up to CurvesPositiveCharacteristic](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.CurvesPositiveCharacteristic.SecondLemmas</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,885 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 9 def, 2 abbrev, 81 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [CurvesPositiveCharacteristic/Assembly/Part02](../Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[SecondLemmas/Part01](Part01.lean) → [Assembly/Part02](../Assembly/Part02.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `u2_div`

In this directory, [SecondLemmas.Part06](Part06.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : a \in L )$

- $( l : v \thinspace a \le 1 )$

- $( n : s \in L )$

- $( o : v \thinspace s = 1 )$

The conclusion is

$$
r \thinspace s \ne 0 \land r \thinspace ( a / s ) = r \thinspace a / r \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem u2_div
    (m : a ∈ L)
    (l : v a ≤ 1)
    (n : s ∈ L)
    (o : v s = 1) :
    r s ≠ 0 ∧ r (a / s) = r a / r s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part17"]
    m1["Part06"]
    m2["Part21"]
    m3["Part05"]
    m4["Part23"]
    m5["Part15"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Reduction.Part17](../../Reduction/Part17.lean) · [SecondLemmas.Part06](Part06.lean) · [Part05.Part21](../../../../Curves/Part05/Part21.lean) · [SecondLemmas.Part05](Part05.lean) · [Lemmas.Part23](../../Part13/Lemmas/Part23.lean) · [SecondLemmas.Part15](../../Part24/SecondLemmas/Part15.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part06.lean](Part06.lean) | [<code>integerInfResidueHom</code>](Part06.lean#L55) | [<code>uniformizer_iff_isUnif_residue</code>](Part06.lean#L119) | [Reduction/Part17](../../Reduction/Part17.lean) |
| [Part07.lean](Part07.lean) | [<code>poleDivisor₄</code>](Part07.lean#L10) | [<code>u2_num</code>](Part07.lean#L84) | [Reduction/Part17](../../Reduction/Part17.lean) |
| [Part09.lean](Part09.lean) | [<code>u3S</code>](Part09.lean#L69) | [<code>isIntegral_elementSubring_of_abs_conj_le_one</code>](Part09.lean#L124) | [Reduction/Part17](../../Reduction/Part17.lean) |
| [Part05.lean](Part05.lean) | [<code>givesDistinctAbsValues</code>](Part05.lean#L14) | [<code>u2_of</code>](Part05.lean#L103) | [Part07](Part07.lean) |
| [Part10.lean](Part10.lean) | [<code>placeNormValuationSubring</code>](Part10.lean#L43) | [<code>u3_B_val</code>](Part10.lean#L98) | [Part09](Part09.lean) |
| [Part11.lean](Part11.lean) | [<code>u3T</code>](Part11.lean#L60) | [<code>u3_B_int</code>](Part11.lean#L80) | [Part10](Part10.lean) |
| [Part12.lean](Part12.lean) | — | [<code>u3_star</code>](Part12.lean#L40) | [Part11](Part11.lean) |
| [Part08.lean](Part08.lean) | — | [<code>u3_of</code>](Part08.lean#L9) | [Part12](Part12.lean) |
| [Part14.lean](Part14.lean) | [<code>UGc</code>](Part14.lean#L66) | [<code>ug_of_u1_u3_ugc_ugf</code>](Part14.lean#L70) | [Part08](Part08.lean) |
| [Part15.lean](Part15.lean) | — | [<code>inertial_of_fixes_special_fibre_point</code>](Part15.lean#L11) | [Part14](Part14.lean) |
| [Part13.lean](Part13.lean) | — | [<code>unramifiedCoveringsAreGood_of_lemmas</code>](Part13.lean#L118) | [Part15](Part15.lean) |
| [Part01.lean](Part01.lean) | — | [<code>u0_holds</code>](Part01.lean#L42) | [ThirdLemmas/Part11](../../Part08/ThirdLemmas/Part11.lean) |
| [Part03.lean](Part03.lean) | [<code>largeAtOneSmallAtOthers</code>](Part03.lean#L56) | [<code>u1_bas</code>](Part03.lean#L139) | [Part01](Part01.lean) |
| [Part04.lean](Part04.lean) | — | [<code>smooth_restrictScalars_of_normal_of_trivial_inertia</code>](Part04.lean#L52) | [Part03](Part03.lean) |
| [Part02.lean](Part02.lean) | — | [<code>u1_holds</code>](Part02.lean#L49) | [Part04](Part04.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [Part04/Part03](../../../../Curves/Part04/Part03.lean) → [SecondLemmas/Part01](Part01.lean) |
| Reduction | 4 | [Reduction/Part17](../../Reduction/Part17.lean) → [SecondLemmas/Part01](Part01.lean) |
| CurvesBelowTowers | 1 | [CurvesBelowTowers/FieldsBelowCurve](../../../../CurvesBelowTowers/FieldsBelowCurve.lean) → [SecondLemmas/Part01](Part01.lean) |
| Divisors | 1 | [Divisors/AdeleMultiplication](../Divisors/AdeleMultiplication.lean) → [SecondLemmas/Part07](Part07.lean) |
| FirstLemmas | 1 | [FirstLemmas/Part16](../FirstLemmas/Part16.lean) → [SecondLemmas/Part15](Part15.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 12 | [SecondLemmas/Part01](Part01.lean) → [Assembly/Part02](../Assembly/Part02.lean) |
| Part24 | 10 | [SecondLemmas/Part01](Part01.lean) → [FirstLemmas/StatementsPart02](../../Part24/FirstLemmas/StatementsPart02.lean) |
| Part13 | 4 | [SecondLemmas/Part01](Part01.lean) → [Lemmas/Part12](../../Part13/Lemmas/Part12.lean) |
| Main | 3 | [SecondLemmas/Part01](Part01.lean) → [Main/Part02](../../Main/Part02.lean) |
| Part26 | 2 | [SecondLemmas/Part01](Part01.lean) → [Part26/PreliminariesPart02](../../Part26/PreliminariesPart02.lean) |
