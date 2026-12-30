# Prime To PHom Form

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.PrimeToPHomForm</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 520 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 40 def, 1 structure, 4 theorem.

## Reading path

One exit from this directory is [CharacterSumHurwitzRigidity](CharacterSumHurwitzRigidity.lean), imported by [LFunctions/OrdinaryCharacters/KummerWords](../../LFunctions/OrdinaryCharacters/KummerWords.lean). Follow that import in reverse to see the surrounding argument.

[PrimeToPHomForm/CharacterSumHurwitzRigidity](CharacterSumHurwitzRigidity.lean) → [OrdinaryCharacters/KummerWords](../../LFunctions/OrdinaryCharacters/KummerWords.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `genusGeTwo_iff`

In a related module on the import path, [MainTheorem.FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathbb{Z} \rbrace$

- $( \mathsf{hg} : \mathsf{IsGenus} \thinspace K \thinspace F \thinspace g )$

The conclusion is

$$
\mathsf{GenusGeTwo} \thinspace K \thinspace F \leftrightarrow 2 \le g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem genusGeTwo_iff
    {g : ℤ}
    (hg : IsGenus K F g) :
    GenusGeTwo K F ↔ 2 ≤ g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionFieldStatement"]
    m1["CharacterSum<br/>HurwitzRigidity"]
    m2["KummerWords"]
    m3["DegreeZeroClasses"]
    m4["RationalFunctionSubfield"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m0 --> m4
```

[MainTheorem.FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) · [PrimeToPHomForm.CharacterSumHurwitzRigidity](CharacterSumHurwitzRigidity.lean) · [OrdinaryCharacters.KummerWords](../../LFunctions/OrdinaryCharacters/KummerWords.lean) · [DivisorClasses.DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) · [RiemannRoch.RationalFunctionSubfield](../../Curves/Curves/RiemannRoch/RationalFunctionSubfield.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterSumHurwitzRigidity.lean](CharacterSumHurwitzRigidity.lean) | [<code>CharacterSumFiniteAbelian</code>](CharacterSumHurwitzRigidity.lean#L11) | — | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [UnipotentFixedPoints.lean](UnipotentFixedPoints.lean) | [<code>UnipotentPowerFixedPoints</code>](UnipotentFixedPoints.lean#L11) | — | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [Main.lean](Main.lean) | [<code>PrimeUltrafilter</code>](Main.lean#L12) | [<code>primeToPOpenMapIsRingMap_of</code>](Main.lean#L194) | [AffineTower/OpenMaps](../AffineTower/OpenMaps.lean) |
| [Frame.lean](Frame.lean) | [<code>LayerFrameData</code>](Frame.lean#L17) | [<code>existsMatchingMap_of_parts</code>](Frame.lean#L150) | [Main](Main.lean) |
| [OrdinaryWords.lean](OrdinaryWords.lean) | [<code>C0</code>](OrdinaryWords.lean#L17) | — | [Frame](Frame.lean) |
| [FiniteFieldModels.lean](FiniteFieldModels.lean) | [<code>ExistsModelOverFiniteField</code>](FiniteFieldModels.lean#L11) | — | [OrdinaryWords](OrdinaryWords.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineTower | 2 | [AffineTower/FiniteFieldReduction](../AffineTower/FiniteFieldReduction.lean) → [PrimeToPHomForm/Frame](Frame.lean) |
| Curves | 2 | [FrobeniusSemilinearMaps/Hypotheses](../../Curves/FrobeniusSemilinearMaps/Hypotheses.lean) → [PrimeToPHomForm/OrdinaryWords](OrdinaryWords.lean) |
| FinitenessOfRationalPoints | 2 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [PrimeToPHomForm/UnipotentFixedPoints](UnipotentFixedPoints.lean) |
| Assembly | 1 | [KummerReduction/Algebraicity](../../Assembly/KummerReduction/Algebraicity.lean) → [PrimeToPHomForm/OrdinaryWords](OrdinaryWords.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 4 | [PrimeToPHomForm/CharacterSumHurwitzRigidity](CharacterSumHurwitzRigidity.lean) → [OrdinaryCharacters/KummerWords](../../LFunctions/OrdinaryCharacters/KummerWords.lean) |
