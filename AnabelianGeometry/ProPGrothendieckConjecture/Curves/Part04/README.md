# Part04

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.Part04</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 3,187 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 187 theorem, 4 lemma.

## Reading path

One exit from this directory is [Part12](Part12.lean), imported by [CurvesPositiveCharacteristic/FirstLemmas/Part02](../../LemmasTwo/Part26/CurvesPositiveCharacteristic/FirstLemmas/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Part04/Part12](Part12.lean) → [FirstLemmas/Part02](../../LemmasTwo/Part26/CurvesPositiveCharacteristic/FirstLemmas/Part02.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `s0_sub`

In this directory, [Part04.Part13](Part13.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : F )$

The conclusion is

$$
v \thinspace ( a - b ) \le \mathsf{max} \thinspace ( v \thinspace a ) \thinspace ( v \thinspace b )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem s0_sub
    (a b : F) :
    v (a - b) ≤ max (v a) (v b)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Part13"]
    m2["Part04"]
    m3["Part12"]
    m4["Part15"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [Part04.Part13](Part13.lean) · [Statements.Part04](../Statements/Part04.lean) · [Part04.Part12](Part12.lean) · [Part05.Part15](../Part05/Part15.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterRootsTransfer.lean](CharacterRootsTransfer.lean) | [<code>g2c</code>](CharacterRootsTransfer.lean#L102) | [<code>g2_dp</code>](CharacterRootsTransfer.lean#L153) | [Statements/Part04](../Statements/Part04.lean) |
| [Part01.lean](Part01.lean) | — | [<code>leadDivisionLemma_of_kummerNormalForm</code>](Part01.lean#L134) | [Statements/Part04](../Statements/Part04.lean) |
| [Part03.lean](Part03.lean) | [<code>abvIntegerSubring</code>](Part03.lean#L26) | [<code>et_const</code>](Part03.lean#L163) | [Statements/Part04](../Statements/Part04.lean) |
| [Part04.lean](Part04.lean) | — | [<code>gm_of</code>](Part04.lean#L63) | [Statements/Part04](../Statements/Part04.lean) |
| [Part06.lean](Part06.lean) | — | [<code>allLayersSmoothWithCoordinate_of</code>](Part06.lean#L179) | [Statements/Part04](../Statements/Part04.lean) |
| [Part08.lean](Part08.lean) | [<code>residueCongruent</code>](Part08.lean#L9) | [<code>abv_prime_le_abv_primitiveRoot_sub_one_pow</code>](Part08.lean#L158) | [Statements/Part04](../Statements/Part04.lean) |
| [Part10.lean](Part10.lean) | [<code>integralElementsSubring₂</code>](Part10.lean#L19) | [<code>normalFormCondition_add_algebraMap</code>](Part10.lean#L140) | [Statements/Part04](../Statements/Part04.lean) |
| [Part13.lean](Part13.lean) | — | [<code>s0_chg</code>](Part13.lean#L129) | [Statements/Part04](../Statements/Part04.lean) |
| [Part15.lean](Part15.lean) | [<code>st_O</code>](Part15.lean#L24) | [<code>st_trace</code>](Part15.lean#L81) | [Statements/Part04](../Statements/Part04.lean) |
| [Part16.lean](Part16.lean) | — | [<code>xa_of</code>](Part16.lean#L33) | [Statements/Part04](../Statements/Part04.lean) |
| [Part17.lean](Part17.lean) | — | [<code>leadingTermTraces_of</code>](Part17.lean#L25) | [Statements/Part04](../Statements/Part04.lean) |
| [Mean.lean](Mean.lean) | — | [<code>g2_of</code>](Mean.lean#L180) | [CharacterRootsTransfer](CharacterRootsTransfer.lean) |
| [Part02.lean](Part02.lean) | — | [<code>et_of</code>](Part02.lean#L68) | [Part03](Part03.lean) |
| [Part07.lean](Part07.lean) | — | [<code>meanOfTwoLeadingTerms_of</code>](Part07.lean#L131) | [Part08](Part08.lean) |
| [Part09.lean](Part09.lean) | — | [<code>kummerNormalForm_of</code>](Part09.lean#L118) | [Part10](Part10.lean) |
| [Part12.lean](Part12.lean) | — | [<code>s0_holds</code>](Part12.lean#L163) | [Part13](Part13.lean) |
| [Part14.lean](Part14.lean) | — | [<code>st_of</code>](Part14.lean#L7) | [Part15](Part15.lean) |
| [Part05.lean](Part05.lean) | — | [<code>kummerFormExists_of</code>](Part05.lean#L48) | [MetabelianQuotients/Towers](../../MetabelianQuotients/Towers.lean) |
| [Part11.lean](Part11.lean) | — | [<code>leadNormsLemma_holds</code>](Part11.lean#L127) | [Jets/AdditiveOnSubgroup](../../IrreducibleLayers/SurfaceGroupCase/Jets/AdditiveOnSubgroup.lean) |
| [Main.lean](Main.lean) | — | [<code>gm_head</code>](Main.lean#L21) | [Part11](Part11.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 13 | [Statements/Part04](../Statements/Part04.lean) → [Part04/CharacterRootsTransfer](CharacterRootsTransfer.lean) |
| ForMathlib | 9 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Part04/CharacterRootsTransfer](CharacterRootsTransfer.lean) |
| FunctionFieldTowers | 3 | [FunctionFieldTowers/TowerGaloisTheory](../../FunctionFieldTowers/TowerGaloisTheory.lean) → [Part04/CharacterRootsTransfer](CharacterRootsTransfer.lean) |
| MeasureValuedCocycles | 2 | [Measures/PadicContinuity](../../MeasureValuedCocycles/Measures/PadicContinuity.lean) → [Part04/CharacterRootsTransfer](CharacterRootsTransfer.lean) |
| AbsoluteGenusZero | 1 | [DivisibleElements/GaloisIsometry](../../AbsoluteGenusZero/DivisibleElements/GaloisIsometry.lean) → [Part04/Part10](Part10.lean) |

## Used outside by

153 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwenty | 33 | [Part04/Part02](Part02.lean) → [Section12/Part32](../LemmasTwenty/Section12/Part32.lean) |
| Part01 | 30 | [Part04/CharacterRootsTransfer](CharacterRootsTransfer.lean) → [Part06/Part34](../Part01/Part06/Part34.lean) |
| Part05 | 19 | [Part04/Main](Main.lean) → [Part05/Main](../Part05/Main.lean) |
| LemmasTwentyOne | 17 | [Part04/CharacterRootsTransfer](CharacterRootsTransfer.lean) → [Section23/Part04](../LemmasTwentyOne/Section23/Part04.lean) |
| LemmasTwo | 16 | [Part04/Part12](Part12.lean) → [FirstLemmas/Part02](../../LemmasTwo/Part26/CurvesPositiveCharacteristic/FirstLemmas/Part02.lean) |
