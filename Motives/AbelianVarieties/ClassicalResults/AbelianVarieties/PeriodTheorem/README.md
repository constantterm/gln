# Period Theorem

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.AbelianVarieties.PeriodTheorem</code>

**Scope.** 27 local files, 27 Lean files including subdirectories, 3,486 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 66 def, 5 structure, 5 abbrev, 206 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/MainTheorems/OfVojtaInequality](../../Assembly/MainTheorems/OfVojtaInequality.lean). Follow that import in reverse to see the surrounding argument.

[PeriodTheorem/Main](Main.lean) → [MainTheorems/OfVojtaInequality](../../Assembly/MainTheorems/OfVojtaInequality.lean) → [MainTheorems/Main](../../Assembly/MainTheorems/Main.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cyc_aux`

In this directory, [PeriodTheorem.EndomorphismsFieldOfDefinition](EndomorphismsFieldOfDefinition.lean#L137) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r : \mathbb{N} \rbrace$

- $( \mathsf{hr} : 0 \lt r )$

- $( \sigma : \mathsf{Aut} )$

The conclusion is

$$
\exists c , \forall z , \sigma \thinspace ( \mathsf{en} \thinspace r \thinspace z ) = \mathsf{en} \thinspace r \thinspace ( c \cdot z )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cyc_aux
    {r : ℕ}
    (hr : 0 < r)
    (σ : Aut) :
    ∃ c, ∀ z, σ (en r z) = en r (c * z)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TorusStatements"]
    m1["Endomorphisms<br/>FieldOfDefinition"]
    m2["ThetaGroup"]
    m3["Main"]
    m4["FourTorsionField"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[PeriodTheorem.TorusStatements](TorusStatements.lean) · [PeriodTheorem.EndomorphismsFieldOfDefinition](EndomorphismsFieldOfDefinition.lean) · [CanonicalThetaHeight.ThetaGroup](../../Heights/CanonicalThetaHeight/ThetaGroup.lean) · [PeriodTheorem.Main](Main.lean) · [PeriodTheorem.FourTorsionField](FourTorsionField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeDoubleDual.lean](LatticeDoubleDual.lean) | [<code>toRat</code>](LatticeDoubleDual.lean#L11) | [<code>exists_forall</code>](LatticeDoubleDual.lean#L56) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Over</code>](Defs.lean#L40) | — | [CanonicalThetaHeight/Defs](../../Heights/CanonicalThetaHeight/Defs.lean) |
| [GaloisActionTheta.lean](GaloisActionTheta.lean) | — | [<code>conj</code>](GaloisActionTheta.lean#L94) | [Defs](Defs.lean) |
| [GaloisActionTorsion.lean](GaloisActionTorsion.lean) | [<code>frHom</code>](GaloisActionTorsion.lean#L30) | [<code>acts</code>](GaloisActionTorsion.lean#L217) | [Defs](Defs.lean) |
| [GeneralisedInverse.lean](GeneralisedInverse.lean) | — | [<code>inverse</code>](GeneralisedInverse.lean#L52) | [Defs](Defs.lean) |
| [LatticeBasisChange.lean](LatticeBasisChange.lean) | [<code>conj</code>](LatticeBasisChange.lean#L14) | [<code>move</code>](LatticeBasisChange.lean#L162) | [Defs](Defs.lean) |
| [LatticeReductionShortBasis.lean](LatticeReductionShortBasis.lean) | [<code>Data</code>](LatticeReductionShortBasis.lean#L64) | [<code>reduce</code>](LatticeReductionShortBasis.lean#L209) | [Defs](Defs.lean) |
| [ShortestIndependentVectors.lean](ShortestIndependentVectors.lean) | — | [<code>short</code>](ShortestIndependentVectors.lean#L80) | [Defs](Defs.lean) |
| [SteinitzExtension.lean](SteinitzExtension.lean) | — | [<code>ext</code>](SteinitzExtension.lean#L39) | [Defs](Defs.lean) |
| [TateModuleTheorems.lean](TateModuleTheorems.lean) | [<code>inc</code>](TateModuleTheorems.lean#L13) | [<code>adic</code>](TateModuleTheorems.lean#L110) | [Defs](Defs.lean) |
| [ThetaHeightStatements.lean](ThetaHeightStatements.lean) | [<code>LLevel</code>](ThetaHeightStatements.lean#L11) | — | [Defs](Defs.lean) |
| [TorusStatements.lean](TorusStatements.lean) | [<code>Even</code>](TorusStatements.lean#L29) | — | [Defs](Defs.lean) |
| [GaloisActionThetaValues.lean](GaloisActionThetaValues.lean) | [<code>dil</code>](GaloisActionThetaValues.lean#L17) | [<code>values</code>](GaloisActionThetaValues.lean#L77) | [Defs](Defs.lean) |
| [MasserWustholz.lean](MasserWustholz.lean) | — | [<code>masserOf</code>](MasserWustholz.lean#L117) | [ThetaHeightStatements](ThetaHeightStatements.lean) |
| [EndomorphismsFieldOfDefinition.lean](EndomorphismsFieldOfDefinition.lean) | [<code>ros</code>](EndomorphismsFieldOfDefinition.lean#L18) | [<code>comm</code>](EndomorphismsFieldOfDefinition.lean#L165) | [TorusStatements](TorusStatements.lean) |
| [GaloisSpanStatements.lean](GaloisSpanStatements.lean) | [<code>jm</code>](GaloisSpanStatements.lean#L15) | — | [TorusStatements](TorusStatements.lean) |
| [ThetaNullPointHouseShort.lean](ThetaNullPointHouseShort.lean) | — | [<code>house</code>](ThetaNullPointHouseShort.lean#L21) | [TorusStatements](TorusStatements.lean) |
| [Tori.lean](Tori.lean) | — | [<code>torus</code>](Tori.lean#L47) | [TorusStatements](TorusStatements.lean) |
| [ThetaGroupWeilPairing.lean](ThetaGroupWeilPairing.lean) | [<code>Sp</code>](ThetaGroupWeilPairing.lean#L64) | [<code>group</code>](ThetaGroupWeilPairing.lean#L152) | [Defs](Defs.lean) |
| [ThetaHeightBound.lean](ThetaHeightBound.lean) | [<code>pw</code>](ThetaHeightBound.lean#L19) | [<code>hFamily</code>](ThetaHeightBound.lean#L236) | [ThetaHeightStatements](ThetaHeightStatements.lean) |
| [FourTorsionField.lean](FourTorsionField.lean) | — | [<code>field</code>](FourTorsionField.lean#L87) | [EndomorphismsFieldOfDefinition](EndomorphismsFieldOfDefinition.lean) |
| [GaloisSpan.lean](GaloisSpan.lean) | — | [<code>core</code>](GaloisSpan.lean#L11) | [GaloisSpanStatements](GaloisSpanStatements.lean) |
| [TorusGaloisSpan.lean](TorusGaloisSpan.lean) | — | [<code>coreOf</code>](TorusGaloisSpan.lean#L185) | [GaloisSpanStatements](GaloisSpanStatements.lean) |
| [EvenThetaFunction.lean](EvenThetaFunction.lean) | [<code>rot</code>](EvenThetaFunction.lean#L18) | [<code>even</code>](EvenThetaFunction.lean#L64) | [TorusStatements](TorusStatements.lean) |
| [FieldOfCoordinates.lean](FieldOfCoordinates.lean) | — | [<code>over_holds</code>](FieldOfCoordinates.lean#L75) | [Defs](Defs.lean) |
| [MasserWustholzFamily.lean](MasserWustholzFamily.lean) | — | [<code>masserWustholz_of</code>](MasserWustholzFamily.lean#L13) | [FieldOfCoordinates](FieldOfCoordinates.lean) |
| [Main.lean](Main.lean) | — | [<code>faltings</code>](Main.lean#L44) | [MasserWustholzFamily](MasserWustholzFamily.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 13 | [CanonicalThetaHeight/Independence](../../Heights/CanonicalThetaHeight/Independence.lean) → [PeriodTheorem/Main](Main.lean) |
| FaltingsTheorems | 5 | [FaltingsTheorems/FiniteIndex](../FaltingsTheorems/FiniteIndex.lean) → [PeriodTheorem/Main](Main.lean) |
| ModuliSpaces | 5 | [SiegelFamily/FormsSurjective](../../ModuliSpaces/SiegelFamily/FormsSurjective.lean) → [PeriodTheorem/GaloisActionTheta](GaloisActionTheta.lean) |
| ZilberPink | 3 | [PeriodTheorem/Assembly](../../../../../ZilberPink/MumfordTateComplexity/PeriodTheorem/Assembly.lean) → [PeriodTheorem/Main](Main.lean) |
| Curves | 2 | [DivisionTower/Main](../../Curves/DivisionTower/Main.lean) → [PeriodTheorem/MasserWustholzFamily](MasserWustholzFamily.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaltingsTheorems | 5 | [PeriodTheorem/Defs](Defs.lean) → [FaltingsTheorems/IsogenyNumberField](../FaltingsTheorems/IsogenyNumberField.lean) |
| AnabelianGeometry | 3 | [PeriodTheorem/Main](Main.lean) → [GaloisRepresentations/ModularityHypotheses](../../../../../AnabelianGeometry/ReciprocityLaw/GaloisRepresentations/ModularityHypotheses.lean) |
| Assembly | 1 | [PeriodTheorem/Main](Main.lean) → [MainTheorems/OfVojtaInequality](../../Assembly/MainTheorems/OfVojtaInequality.lean) |
