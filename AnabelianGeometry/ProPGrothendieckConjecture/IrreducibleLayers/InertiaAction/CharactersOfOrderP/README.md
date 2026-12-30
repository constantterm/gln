# Characters Of Order P

[Project guide](../../../../../README.md) · [Up to InertiaAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.InertiaAction.CharactersOfOrderP</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 2,866 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 def, 2 abbrev, 109 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [InertiaAction/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[CharactersOfOrderP/Main](Main.lean) → [Assembly/Main](../Assembly/Main.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `r1_c1`

In this directory, [CharactersOfOrderP.Part02](Part02.lean#L98) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : O )$

The conclusion is

$$
\mathsf{constantCoeff} \thinspace ( \chi \thinspace y ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem r1_c1
    (y : O) :
    constantCoeff (χ y) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["Part02"]
    m2["Part03"]
    m3["ValuesOnGenerators"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[CharactersOfOrderP.Part01](Part01.lean) · [CharactersOfOrderP.Part02](Part02.lean) · [CharactersOfOrderP.Part03](Part03.lean) · [CharactersOfOrderP.ValuesOnGenerators](ValuesOnGenerators.lean) · [CharactersOfOrderP.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coordinates.lean](Coordinates.lean) | [<code>QuotientBySpanVector</code>](Coordinates.lean#L246) | [<code>tt_pi</code>](Coordinates.lean#L355) | [FrattiniDescent/Main](../../FrattiniDescent/Main.lean) |
| [Part01.lean](Part01.lean) | — | [<code>rk_holds</code>](Part01.lean#L188) | [Coordinates](Coordinates.lean) |
| [Part02.lean](Part02.lean) | — | [<code>freeTranslateGramDet_of_first</code>](Part02.lean#L253) | [Part01](Part01.lean) |
| [Part04.lean](Part04.lean) | — | [<code>t2_of</code>](Part04.lean#L186) | [Part01](Part01.lean) |
| [ProportionalSeries.lean](ProportionalSeries.lean) | [<code>mu</code>](ProportionalSeries.lean#L8) | [<code>y1_min</code>](ProportionalSeries.lean#L312) | [Part01](Part01.lean) |
| [QuotientCharacters.lean](QuotientCharacters.lean) | — | [<code>g3_of</code>](QuotientCharacters.lean#L229) | [Part01](Part01.lean) |
| [ValuesOnGenerators.lean](ValuesOnGenerators.lean) | [<code>f2P</code>](ValuesOnGenerators.lean#L9) | [<code>y2_of</code>](ValuesOnGenerators.lean#L172) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | [<code>ttR</code>](Part03.lean#L7) | [<code>y_R3</code>](Part03.lean#L339) | [Part02](Part02.lean) |
| [CocyclePairEquations.lean](CocyclePairEquations.lean) | — | [<code>y1_of</code>](CocyclePairEquations.lean#L224) | [ProportionalSeries](ProportionalSeries.lean) |
| [Main.lean](Main.lean) | — | [<code>c_head</code>](Main.lean#L8) | [CocyclePairEquations](CocyclePairEquations.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [CharactersOfOrderP/CocyclePairEquations](CocyclePairEquations.lean) |
| FrattiniDescent | 1 | [FrattiniDescent/Main](../../FrattiniDescent/Main.lean) → [CharactersOfOrderP/Coordinates](Coordinates.lean) |
| HyperbolicCurves | 1 | [Pairing/CongruenceSubgroups](../../../HyperbolicCurves/AffineCurves/Pairing/CongruenceSubgroups.lean) → [CharactersOfOrderP/Coordinates](Coordinates.lean) |
| OpenImageReduction | 1 | [OpenImageReduction/SchreierFormula](../../../OpenImageReduction/SchreierFormula.lean) → [CharactersOfOrderP/Coordinates](Coordinates.lean) |
| Statements | 1 | [Statements/CharactersOfOrderP](../Statements/CharactersOfOrderP.lean) → [CharactersOfOrderP/Coordinates](Coordinates.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [CharactersOfOrderP/Main](Main.lean) → [Assembly/Main](../Assembly/Main.lean) |
