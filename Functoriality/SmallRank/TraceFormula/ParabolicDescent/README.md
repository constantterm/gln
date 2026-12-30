# Parabolic Descent

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.ParabolicDescent</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 2,485 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 109 def, 3 structure, 7 abbrev, 2 instance, 142 theorem, 21 lemma.

## Reading path

One exit from this directory is [Resultant](Resultant.lean), imported by [AutomorphicForms/DefiniteUnitary/SplitPlaceLevels](../../AutomorphicForms/DefiniteUnitary/SplitPlaceLevels.lean). Follow that import in reverse to see the surrounding argument.

[ParabolicDescent/Resultant](Resultant.lean) → [DefiniteUnitary/SplitPlaceLevels](../../AutomorphicForms/DefiniteUnitary/SplitPlaceLevels.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Tc_conj_conj_iff`

In this directory, [ParabolicDescent.Resultant](Resultant.lean#L1504) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( h \thinspace t \thinspace \gamma : \mathsf{GLv} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace w )$

The conclusion is

$$
\mathsf{Tc} \thinspace ( h^{-1} \cdot t \cdot h ) \thinspace ( h^{-1} \cdot \gamma \cdot h ) \leftrightarrow \mathsf{Tc} \thinspace t \thinspace \gamma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Tc_conj_conj_iff
    {n : ℕ}
    (h t γ : GLv (Fin n) w) :
    Tc (h⁻¹ * t * h) (h⁻¹ * γ * h) ↔ Tc t γ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Resultant"]
    m2["AdeleRing"]
    m3["IwasawaDecomposition"]
    m4["Classes"]
    m5["SplitPlaceLevels"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [ParabolicDescent.Resultant](Resultant.lean) · [FlathNumberField.AdeleRing](../../AutomorphicForms/FlathNumberField/AdeleRing.lean) · [AdelicGroups.IwasawaDecomposition](../../Adeles/AdelicGroups/IwasawaDecomposition.lean) · [ParabolicDescent.Classes](Classes.lean) · [DefiniteUnitary.SplitPlaceLevels](../../AutomorphicForms/DefiniteUnitary/SplitPlaceLevels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChangeOfVariable.lean](ChangeOfVariable.lean) | — | [<code>int_coset</code>](ChangeOfVariable.lean#L73) | [AdelicGroups/IwasawaDecomposition](../../Adeles/AdelicGroups/IwasawaDecomposition.lean) |
| [Resultant.lean](Resultant.lean) | [<code>ProductTestFunction₅</code>](Resultant.lean#L496) | [<code>weylCharacterFormulaGeneralLinear_holds</code>](Resultant.lean#L1830) | [UnitaryDefinitions/GeometricSums](../../AutomorphicForms/UnitaryDefinitions/GeometricSums.lean) |
| [Classes.lean](Classes.lean) | [<code>Hy</code>](Classes.lean#L211) | [<code>desc</code>](Classes.lean#L516) | [Resultant](Resultant.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 3 | [AdelicGroups/IwasawaDecomposition](../../Adeles/AdelicGroups/IwasawaDecomposition.lean) → [ParabolicDescent/Resultant](Resultant.lean) |
| AutomorphicForms | 2 | [FlathNumberField/AdeleRing](../../AutomorphicForms/FlathNumberField/AdeleRing.lean) → [ParabolicDescent/Resultant](Resultant.lean) |
| ClassFieldTheory | 1 | [CMHeckeCharacters/QuadraticReciprocity](../../ClassFieldTheory/CMHeckeCharacters/QuadraticReciprocity.lean) → [ParabolicDescent/Resultant](Resultant.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ParabolicDescent/Resultant](Resultant.lean) |
| FundamentalLemma | 1 | [FundamentalLemma/Statement](../FundamentalLemma/Statement.lean) → [ParabolicDescent/Resultant](Resultant.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrbitalIntegrals | 4 | [ParabolicDescent/Resultant](Resultant.lean) → [OrbitalIntegrals/TransferInvariance](../OrbitalIntegrals/TransferInvariance.lean) |
| AutomorphicForms | 3 | [ParabolicDescent/Resultant](Resultant.lean) → [DefiniteUnitary/SplitPlaceLevels](../../AutomorphicForms/DefiniteUnitary/SplitPlaceLevels.lean) |
| Reciprocity | 3 | [ParabolicDescent/Resultant](Resultant.lean) → [SupercuspidalTypes/Statements](../../../../Reciprocity/RegularWeight/PadicGroups/SupercuspidalTypes/Statements.lean) |
| Assembly | 2 | [ParabolicDescent/Classes](Classes.lean) → [UnitaryGroups/GeometricSide](../../Assembly/UnitaryGroups/GeometricSide.lean) |
| UnitaryClasses | 2 | [ParabolicDescent/Resultant](Resultant.lean) → [UnitaryClasses/SignPatterns](../UnitaryClasses/SignPatterns.lean) |
