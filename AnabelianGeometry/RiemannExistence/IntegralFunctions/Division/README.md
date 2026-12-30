# Division

[Project guide](../../../../README.md) · [Up to IntegralFunctions](../README.md)

<code>AnabelianGeometry.RiemannExistence.IntegralFunctions.Division</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 287 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RiemannExistence/Assembly/CharacteristicPolynomialDivision](../../Assembly/CharacteristicPolynomialDivision.lean). Follow that import in reverse to see the surrounding argument.

[Division/Main](Main.lean) → [Assembly/CharacteristicPolynomialDivision](../../Assembly/CharacteristicPolynomialDivision.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `division_lemma1`

In this directory, [Division.Main](Main.lean#L69) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `DivisionReduction`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem division_lemma1 :
    DivisionReduction
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["Main"]
    m2["MemLp"]
    m3["Extension"]
    m4["Characteristic<br/>PolynomialDivision"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Division.Lemmas](Lemmas.lean) · [Division.Main](Main.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [IntegralFunctions.Extension](../Extension.lean) · [Assembly.CharacteristicPolynomialDivision](../../Assembly/CharacteristicPolynomialDivision.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>dense_eval_ne_zero</code>](Lemmas.lean#L86) | [IntegralFunctions/FibreCardinality](../FibreCardinality.lean) |
| [Main.lean](Main.lean) | — | [<code>division_lemma1</code>](Main.lean#L69) | [Lemmas](Lemmas.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibreCardinality.lean | 2 | [IntegralFunctions/FibreCardinality](../FibreCardinality.lean) → [Division/Main](Main.lean) |
| Extension.lean | 1 | [IntegralFunctions/Extension](../Extension.lean) → [Division/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Division/Main](Main.lean) |
| PrimitiveElementStatements.lean | 1 | [RiemannExistence/PrimitiveElementStatements](../../PrimitiveElementStatements.lean) → [Division/Main](Main.lean) |
| Regularity | 1 | [Regularity/RestrictionToLines](../Regularity/RestrictionToLines.lean) → [Division/Lemmas](Lemmas.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Division/Main](Main.lean) → [Assembly/CharacteristicPolynomialDivision](../../Assembly/CharacteristicPolynomialDivision.lean) |
