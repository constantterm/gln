# Lubin Tate

[Project guide](../../../../../README.md) · [Up to ExplicitReciprocity](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.ExplicitReciprocity.LubinTate</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 3,118 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 28 def, 6 structure, 1 abbrev, 2 instance, 255 theorem.

## Reading path

One exit from this directory is [UniformForm](UniformForm.lean), imported by [ExplicitReciprocity/Reciprocity/OneLegForms](../Reciprocity/OneLegForms.lean). Follow that import in reverse to see the surrounding argument.

[LubinTate/UniformForm](UniformForm.lean) → [Reciprocity/OneLegForms](../Reciprocity/OneLegForms.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `solve`

In this directory, [LubinTate.ArtinSchreierBlochKato](ArtinSchreierBlochKato.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace y : \mathsf{Ainf} \thinspace p )$

The conclusion is

$$
\exists V , \varphi A \thinspace V - a \cdot V = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem solve
    (a y : Ainf p) :
    ∃ V, φA V - a * V = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArtinSchreierForm"]
    m1["ArtinSchreierBlochKato"]
    m2["Frobenius<br/>InvariantPeriods"]
    m3["FrobeniusOnPeriodRings"]
    m4["BlochKatoPolarPart"]
    m5["Correspondence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LubinTate.ArtinSchreierForm](ArtinSchreierForm.lean) · [LubinTate.ArtinSchreierBlochKato](ArtinSchreierBlochKato.lean) · [PadicPeriods.FrobeniusInvariantPeriods](../../../PadicPeriods/FrobeniusInvariantPeriods.lean) · [CrystallineFrobenius.FrobeniusOnPeriodRings](../../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/FrobeniusOnPeriodRings.lean) · [LubinTate.BlochKatoPolarPart](BlochKatoPolarPart.lean) · [PeriodRings.Correspondence](../../../LinearMethod/Characters/PeriodRings/Correspondence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Dwork.lean](Dwork.lean) | [<code>Par</code>](Dwork.lean#L59) | [<code>Par.exists_exp</code>](Dwork.lean#L253) | [Polydiscs/HolomorphicFunctions](../Polydiscs/HolomorphicFunctions.lean) |
| [Defs.lean](Defs.lean) | [<code>IsLang</code>](Defs.lean#L58) | [<code>isClosed_coefficientFieldInCp</code>](Defs.lean#L34) | [Galois/Defs](../Galois/Defs.lean) |
| [ArtinSchreierWitt.lean](ArtinSchreierWitt.lean) | — | [<code>commutator_fix_Fb</code>](ArtinSchreierWitt.lean#L153) | [Defs](Defs.lean) |
| [Conjugation.lean](Conjugation.lean) | [<code>Fixes</code>](Conjugation.lean#L61) | [<code>exists_conj</code>](Conjugation.lean#L172) | [Defs](Defs.lean) |
| [PrimitiveElement.lean](PrimitiveElement.lean) | [<code>incl</code>](PrimitiveElement.lean#L57) | [<code>exists_quot</code>](PrimitiveElement.lean#L100) | [Defs](Defs.lean) |
| [ArtinSchreierForm.lean](ArtinSchreierForm.lean) | — | [<code>xi0_coeff_zero_ne_zero</code>](ArtinSchreierForm.lean#L37) | [ArtinSchreierWitt](ArtinSchreierWitt.lean) |
| [RationalDescent.lean](RationalDescent.lean) | — | [<code>hermite</code>](RationalDescent.lean#L152) | [Fractions/Main](../Fractions/Main.lean) |
| [Rational.lean](Rational.lean) | [<code>big</code>](Rational.lean#L18) | [<code>Coord.exists_rational</code>](Rational.lean#L267) | [RationalDescent](RationalDescent.lean) |
| [LangWitt.lean](LangWitt.lean) | — | [<code>exists_series</code>](LangWitt.lean#L105) | [Defs](Defs.lean) |
| [EvaluationUniversalProperty.lean](EvaluationUniversalProperty.lean) | — | [<code>cmp_injective</code>](EvaluationUniversalProperty.lean#L111) | [Defs](Defs.lean) |
| [LangUnit.lean](LangUnit.lean) | — | [<code>exists_lang</code>](LangUnit.lean#L101) | [LangWitt](LangWitt.lean) |
| [Evaluation.lean](Evaluation.lean) | [<code>IsDeRhamEvaluation</code>](Evaluation.lean#L77) | [<code>IsEv.comp</code>](Evaluation.lean#L173) | [EvaluationUniversalProperty](EvaluationUniversalProperty.lean) |
| [PairingOnSymbols.lean](PairingOnSymbols.lean) | [<code>kc</code>](PairingOnSymbols.lean#L31) | [<code>IsEv.pair</code>](PairingOnSymbols.lean#L56) | [Evaluation](Evaluation.lean) |
| [ArtinSchreierBlochKato.lean](ArtinSchreierBlochKato.lean) | — | [<code>exists_artinSchreier_blochKato_element</code>](ArtinSchreierBlochKato.lean#L189) | [ArtinSchreierForm](ArtinSchreierForm.lean) |
| [BlochKatoPolarPart.lean](BlochKatoPolarPart.lean) | [<code>plus</code>](BlochKatoPolarPart.lean#L71) | [<code>exists_coboundary</code>](BlochKatoPolarPart.lean#L90) | [ArtinSchreierBlochKato](ArtinSchreierBlochKato.lean) |
| [BlochKato.lean](BlochKato.lean) | — | [<code>exists_isExp</code>](BlochKato.lean#L17) | [BlochKatoPolarPart](BlochKatoPolarPart.lean) |
| [Coordinate.lean](Coordinate.lean) | [<code>IsProj</code>](Coordinate.lean#L112) | [<code>exists_coord</code>](Coordinate.lean#L244) | [Conjugation](Conjugation.lean) |
| [Main.lean](Main.lean) | — | [<code>one_place</code>](Main.lean#L35) | [Coordinate](Coordinate.lean) |
| [TateModuleAction.lean](TateModuleAction.lean) | — | [<code>exists_action</code>](TateModuleAction.lean#L129) | [Coordinate](Coordinate.lean) |
| [UniformForm.lean](UniformForm.lean) | — | [<code>exists_oneLeg</code>](UniformForm.lean#L39) | [TateModuleAction](TateModuleAction.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 8 | [PeriodRings/AinfWithCoefficients](../../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/AinfWithCoefficients.lean) → [LubinTate/TateModuleAction](TateModuleAction.lean) |
| LocalFields | 5 | [LocalFields/Main](../LocalFields/Main.lean) → [LubinTate/Coordinate](Coordinate.lean) |
| Periods | 5 | [Periods/Main](../Periods/Main.lean) → [LubinTate/Main](Main.lean) |
| Galois | 4 | [Galois/LocalClassFieldTheory](../Galois/LocalClassFieldTheory.lean) → [LubinTate/UniformForm](UniformForm.lean) |
| Polydiscs | 3 | [Polydiscs/HolomorphicFunctions](../Polydiscs/HolomorphicFunctions.lean) → [LubinTate/Conjugation](Conjugation.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 4 | [LubinTate/ArtinSchreierBlochKato](ArtinSchreierBlochKato.lean) → [PeriodRings/Correspondence](../../../LinearMethod/Characters/PeriodRings/Correspondence.lean) |
| ZetaCocycles | 2 | [LubinTate/Conjugation](Conjugation.lean) → [ResidueDiscCovers/Inertia](../../../ZetaCocycles/KroneckerCocycle/ResidueDiscCovers/Inertia.lean) |
| AllFieldsProofs | 1 | [LubinTate/Conjugation](Conjugation.lean) → [RamifiedEmbeddingCount/TeichmullerDigitResidueDegree](../../../../AllFieldsProofs/PotentialDiagonalizability/RamifiedEmbeddingCount/TeichmullerDigitResidueDegree.lean) |
| Reciprocity | 1 | [LubinTate/UniformForm](UniformForm.lean) → [Reciprocity/OneLegForms](../Reciprocity/OneLegForms.lean) |
| Zeta | 1 | [LubinTate/Conjugation](Conjugation.lean) → [LubinTateCovers/UnramifiedCover](../../Zeta/FlippedTypes/LubinTateCovers/UnramifiedCover.lean) |
