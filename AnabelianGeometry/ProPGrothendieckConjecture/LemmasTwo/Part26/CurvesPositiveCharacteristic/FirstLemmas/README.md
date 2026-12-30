# First Lemmas

[Project guide](../../../../../../README.md) · [Up to CurvesPositiveCharacteristic](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.CurvesPositiveCharacteristic.FirstLemmas</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,533 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 130 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [PadicSection/Covers/Canonical](../../../../../PadicSection/Covers/Canonical.lean). Follow that import in reverse to see the surrounding argument.

[FirstLemmas/Part03](Part03.lean) → [Covers/Canonical](../../../../../PadicSection/Covers/Canonical.lean) → … 3 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `residue_map_eq_zero_iff_lt_one`

In this directory, [FirstLemmas.Part16](Part16.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : a \in L )$

- $( l : v \thinspace a \le 1 )$

The conclusion is

$$
r \thinspace a = 0 \leftrightarrow v \thinspace a \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem residue_map_eq_zero_iff_lt_one
    (m : a ∈ L)
    (l : v a ≤ 1) :
    r a = 0 ↔ v a < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FirstLemmas.Part02"]
    m1["Part16"]
    m2["Residue"]
    m3["Assembly.Part02"]
    m4["Main.Part02"]
    m5["Part04"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[FirstLemmas.Part02](Part02.lean) · [FirstLemmas.Part16](Part16.lean) · [Differentials.Residue](../Differentials/Residue.lean) · [Assembly.Part02](../Assembly/Part02.lean) · [Main.Part02](../../Main/Part02.lean) · [Assembly.Part04](../Assembly/Part04.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part10.lean](Part10.lean) | — | [<code>rc_holds</code>](Part10.lean#L15) | [Reduction/Part17](../../Reduction/Part17.lean) |
| [Part12.lean](Part12.lean) | [<code>rdD</code>](Part12.lean#L100) | [<code>sum</code>](Part12.lean#L183) | [Reduction/Part17](../../Reduction/Part17.lean) |
| [Part15.lean](Part15.lean) | [<code>absValueIntegerSubring</code>](Part15.lean#L17) | [<code>exists_algHom_residueField_induced</code>](Part15.lean#L58) | [Reduction/Part17](../../Reduction/Part17.lean) |
| [Part17.lean](Part17.lean) | — | [<code>card_le_pow_of_dvd_ord_mod_powers</code>](Part17.lean#L110) | [Reduction/Part17](../../Reduction/Part17.lean) |
| [Part14.lean](Part14.lean) | — | [<code>deckGroupsReduce_of_pointsAndForms</code>](Part14.lean#L80) | [Part15](Part15.lean) |
| [Part04.lean](Part04.lean) | — | [<code>logarithmicFormsIndependent_of</code>](Part04.lean#L17) | [Reduction/Part14](../../Reduction/Part14.lean) |
| [Part09.lean](Part09.lean) | [<code>ouP</code>](Part09.lean#L9) | [<code>ou_of_hs_rk_pb_km</code>](Part09.lean#L60) | [Reduction/Part14](../../Reduction/Part14.lean) |
| [Part11.lean](Part11.lean) | — | [<code>reductionDivisorsAndGenus_of</code>](Part11.lean#L15) | [Part12](Part12.lean) |
| [Part18.lean](Part18.lean) | [<code>adelePullback</code>](Part18.lean#L14) | [<code>newUnramifiedClassRank_of_curvePullback</code>](Part18.lean#L49) | [Part04](Part04.lean) |
| [Part01.lean](Part01.lean) | — | [<code>operatorOnForms_of_connectionPower</code>](Part01.lean#L167) | [LemmasNineteen/Part12](../../../../Curves/LemmasNineteen/Part12.lean) |
| [Part03.lean](Part03.lean) | [<code>hsS</code>](Part03.lean#L17) | [<code>hs_holds</code>](Part03.lean#L253) | [LemmasNineteen/Part12](../../../../Curves/LemmasNineteen/Part12.lean) |
| [Part02.lean](Part02.lean) | — | [<code>d0_holds</code>](Part02.lean#L40) | [LemmasNineteen/Part05](../../../../Curves/LemmasNineteen/Part05.lean) |
| [Part13.lean](Part13.lean) | — | [<code>reductionExists_of_reductionBasicStatement</code>](Part13.lean#L75) | [Part10](Part10.lean) |
| [Part08.lean](Part08.lean) | [<code>opP</code>](Part08.lean#L48) | [<code>op_of</code>](Part08.lean#L156) | [Part03](Part03.lean) |
| [Part06.lean](Part06.lean) | — | [<code>n1_loc</code>](Part06.lean#L32) | [Part02](Part02.lean) |
| [Part16.lean](Part16.lean) | — | [<code>reductionPointsAndForms_of_basicStatement</code>](Part16.lean#L115) | [Part02](Part02.lean) |
| [Part05.lean](Part05.lean) | — | [<code>n1_of</code>](Part05.lean#L27) | [Part06](Part06.lean) |
| [Part07.lean](Part07.lean) | — | [<code>n2_of</code>](Part07.lean#L27) | [Part06](Part06.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 16 | [LemmasNineteen/Part12](../../../../Curves/LemmasNineteen/Part12.lean) → [FirstLemmas/Part03](Part03.lean) |
| Reduction | 11 | [Reduction/Part06](../../Reduction/Part06.lean) → [FirstLemmas/Part03](Part03.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [FirstLemmas/Part03](Part03.lean) |
| AbsoluteGrothendieckConjecture | 2 | [CompactGroupGalois/PlaceOrbits](../../../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroup/CompactGroupGalois/PlaceOrbits.lean) → [FirstLemmas/Part07](Part07.lean) |
| Divisors | 2 | [Divisors/AdeleMultiplication](../Divisors/AdeleMultiplication.lean) → [FirstLemmas/Part11](Part11.lean) |

## Used outside by

95 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part24 | 34 | [FirstLemmas/Part02](Part02.lean) → [FirstLemmas/StatementsPart02](../../Part24/FirstLemmas/StatementsPart02.lean) |
| Assembly | 27 | [FirstLemmas/Part02](Part02.lean) → [Assembly/Part02](../Assembly/Part02.lean) |
| PadicSection | 11 | [FirstLemmas/Part03](Part03.lean) → [Covers/Canonical](../../../../../PadicSection/Covers/Canonical.lean) |
| Main | 8 | [FirstLemmas/Part02](Part02.lean) → [Main/Part02](../../Main/Part02.lean) |
| Part26 | 6 | [FirstLemmas/Part02](Part02.lean) → [Part26/PreliminariesPart01](../../Part26/PreliminariesPart01.lean) |
