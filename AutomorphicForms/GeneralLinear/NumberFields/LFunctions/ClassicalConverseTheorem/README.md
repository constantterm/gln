# Classical Converse Theorem

[Project guide](../../../../../README.md) · [Up to LFunctions](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.LFunctions.ClassicalConverseTheorem</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 2,221 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 47 def, 2 structure, 1 inductive, 2 abbrev, 2 instance, 52 theorem, 115 lemma.

## Reading path

One exit from this directory is [CharacterCombinations](CharacterCombinations.lean), imported by [Statements/LocalFactors/NewformsComparison](../../Statements/LocalFactors/NewformsComparison.lean). Follow that import in reverse to see the surrounding argument.

[ClassicalConverseTheorem/CharacterCombinations](CharacterCombinations.lean) → [LocalFactors/NewformsComparison](../../Statements/LocalFactors/NewformsComparison.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `U_half`

In this directory, [ClassicalConverseTheorem.SeriesHolomorphy](SeriesHolomorphy.lean#L45) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathbb{C} \times \mathbb{C} \rbrace$

- $( \mathsf{hp} : p \in U \thinspace 0 )$

The conclusion is

$$
\exists \delta \gt 0 , p \in U \thinspace \delta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma U_half
    {p : ℂ × ℂ}
    (hp : p ∈ U 0) :
    ∃ δ > 0, p ∈ U δ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BesselWhittaker<br/>MellinTransform"]
    m1["SeriesHolomorphy"]
    m2["Series"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ClassicalNewforms.BesselWhittakerMellinTransform](../../AutomorphicForms/ClassicalNewforms/BesselWhittakerMellinTransform.lean) · [ClassicalConverseTheorem.SeriesHolomorphy](SeriesHolomorphy.lean) · [ClassicalConverseTheorem.Series](Series.lean) · [ClassicalNewforms.Main](../../AutomorphicForms/ClassicalNewforms/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Datum</code>](Statement.lean#L10) | — | [ClassicalNewforms/ParameterSteps](../../AutomorphicForms/ClassicalNewforms/ParameterSteps.lean) |
| [SeriesHolomorphy.lean](SeriesHolomorphy.lean) | [<code>Fam</code>](SeriesHolomorphy.lean#L10) | [<code>S_y</code>](SeriesHolomorphy.lean#L120) | [ClassicalNewforms/BesselWhittakerMellinTransform](../../AutomorphicForms/ClassicalNewforms/BesselWhittakerMellinTransform.lean) |
| [ArtinToNewforms.lean](ArtinToNewforms.lean) | — | [<code>s_bij</code>](ArtinToNewforms.lean#L128) | [Statement](Statement.lean) |
| [BrauerInduction.lean](BrauerInduction.lean) | [<code>Ind</code>](BrauerInduction.lean#L10) | [<code>GeneralLinearForms.ClassicalNewforms.s_brauer</code>](BrauerInduction.lean#L224) | [Statement](Statement.lean) |
| [CharacterCombinations.lean](CharacterCombinations.lean) | [<code>hs</code>](CharacterCombinations.lean#L11) | [<code>exists_chars</code>](CharacterCombinations.lean#L123) | [Statement](Statement.lean) |
| [CauchyAxisToHalfPlane.lean](CauchyAxisToHalfPlane.lean) | [<code>IsLaplaceEigenfunction</code>](CauchyAxisToHalfPlane.lean#L24) | [<code>s_cauchy</code>](CauchyAxisToHalfPlane.lean#L77) | [Statement](Statement.lean) |
| [Series.lean](Series.lean) | [<code>kf</code>](Series.lean#L60) | [<code>GeneralLinearForms.ClassicalNewforms.s_series</code>](Series.lean#L173) | [SeriesHolomorphy](SeriesHolomorphy.lean) |
| [Classes.lean](Classes.lean) | — | [<code>s_classes</code>](Classes.lean#L49) | [CharacterCombinations](CharacterCombinations.lean) |
| [DilatedCoefficients.lean](DilatedCoefficients.lean) | [<code>Gen</code>](DilatedCoefficients.lean#L42) | [<code>gen_ex</code>](DilatedCoefficients.lean#L92) | [CharacterCombinations](CharacterCombinations.lean) |
| [MellinInversion.lean](MellinInversion.lean) | — | [<code>s_invert</code>](MellinInversion.lean#L110) | [CharacterCombinations](CharacterCombinations.lean) |
| [BookerTwists.lean](BookerTwists.lean) | [<code>eta</code>](BookerTwists.lean#L14) | [<code>row</code>](BookerTwists.lean#L111) | [DilatedCoefficients](DilatedCoefficients.lean) |
| [Cusps.lean](Cusps.lean) | [<code>F</code>](Cusps.lean#L13) | [<code>s_cusps</code>](Cusps.lean#L72) | [DilatedCoefficients](DilatedCoefficients.lean) |
| [Booker.lean](Booker.lean) | — | [<code>bookerConverseModularity₂</code>](Booker.lean#L80) | [BookerTwists](BookerTwists.lean) |
| [DirichletCharacterData.lean](DirichletCharacterData.lean) | — | [<code>s_dir</code>](DirichletCharacterData.lean#L98) | [Statement](Statement.lean) |
| [IntegerExponents.lean](IntegerExponents.lean) | [<code>Base.Seven</code>](IntegerExponents.lean#L15) | [<code>s_int</code>](IntegerExponents.lean#L29) | [Statement](Statement.lean) |
| [LocalTwists.lean](LocalTwists.lean) | [<code>arch</code>](LocalTwists.lean#L53) | [<code>prod_fact</code>](LocalTwists.lean#L122) | [Statement](Statement.lean) |
| [ParametersToNewforms.lean](ParametersToNewforms.lean) | [<code>Irr</code>](ParametersToNewforms.lean#L20) | [<code>s_conv</code>](ParametersToNewforms.lean#L106) | [LocalTwists](LocalTwists.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 14 | [ClassicalNewforms/ParameterSteps](../../AutomorphicForms/ClassicalNewforms/ParameterSteps.lean) → [ClassicalConverseTheorem/Statement](Statement.lean) |
| Conductor | 4 | [Conductor/Theorem](../Conductor/Theorem.lean) → [ClassicalConverseTheorem/IntegerExponents](IntegerExponents.lean) |
| GaussianModel | 2 | [FiniteCovers/Main](../../../../../GaussianModel/FiniteCovers/Main.lean) → [ClassicalConverseTheorem/ArtinToNewforms](ArtinToNewforms.lean) |
| Assembly | 1 | [Artin/Unitarisation](../../../Assembly/Artin/Unitarisation.lean) → [ClassicalConverseTheorem/ArtinToNewforms](ArtinToNewforms.lean) |
| CircleMethodZetaIntegrals | 1 | [CircleMethodZetaIntegrals/LaplaceTransformBound](../CircleMethodZetaIntegrals/LaplaceTransformBound.lean) → [ClassicalConverseTheorem/MellinInversion](MellinInversion.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 13 | [ClassicalConverseTheorem/ArtinToNewforms](ArtinToNewforms.lean) → [ClassicalNewforms/Main](../../AutomorphicForms/ClassicalNewforms/Main.lean) |
| Statements | 1 | [ClassicalConverseTheorem/CharacterCombinations](CharacterCombinations.lean) → [LocalFactors/NewformsComparison](../../Statements/LocalFactors/NewformsComparison.lean) |
