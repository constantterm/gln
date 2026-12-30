# Orbits

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.Orbits</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 446 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 70 def, 5 abbrev, 4 theorem.

## Reading path

One exit from this directory is [UnipotentDecomposition](UnipotentDecomposition.lean), imported by [Adeles/UnipotentDecomposition/ConjugateFundamentalDomain](../../Adeles/UnipotentDecomposition/ConjugateFundamentalDomain.lean). Follow that import in reverse to see the surrounding argument.

[Orbits/UnipotentDecomposition](UnipotentDecomposition.lean) → [UnipotentDecomposition/ConjugateFundamentalDomain](../../Adeles/UnipotentDecomposition/ConjugateFundamentalDomain.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `act_mul'`

In this directory, [Orbits.NoncontributingOrbit](NoncontributingOrbit.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Fld} \rbrace$

- $[ \mathsf{NumberField} \thinspace k ]$

- $[ \mathsf{IsCMField} \thinspace k ]$

- $( g : \mathsf{GlobalChoices} \thinspace k )$

- $\lbrace N : \mathbb{N} \rbrace$

- $( X \thinspace a \thinspace b : \mathbf{N1} . G \thinspace k \thinspace N )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
g . \mathsf{act} \thinspace ( g . \mathsf{act} \thinspace X \thinspace a ) \thinspace b = g . \mathsf{act} \thinspace X \thinspace ( a \cdot b )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem act_mul'
    {k : Fld}
    [NumberField k]
    [IsCMField k]
    (g : GlobalChoices k)
    {N : ℕ}
    (X a b : RamanujanSelberg.G k N) :
    g.act (g.act X a) b = g.act X (a * b)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeckeOperatorsL2"]
    m1["NoncontributingOrbit"]
    m2["Orbits.Vanishing"]
    m3["StabilizerUnimodular"]
    m4["HidaFamilies.Vanishing"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[SpectralDecomposition.HeckeOperatorsL2](../SpectralDecomposition/HeckeOperatorsL2.lean) · [Orbits.NoncontributingOrbit](NoncontributingOrbit.lean) · [Orbits.Vanishing](Vanishing.lean) · [Orbits.StabilizerUnimodular](StabilizerUnimodular.lean) · [HidaFamilies.Vanishing](../../Assembly/HidaFamilies/Vanishing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrbitsWithCentralCharacter.lean](OrbitsWithCentralCharacter.lean) | [<code>J2</code>](OrbitsWithCentralCharacter.lean#L6) | — | [Slices/UniformOrderCentralCharacter](../Slices/UniformOrderCentralCharacter.lean) |
| [RationalUnipotent.lean](RationalUnipotent.lean) | [<code>FixedRationalUnipotent</code>](RationalUnipotent.lean#L11) | — | [Slices/UniformOrderCentralCharacter](../Slices/UniformOrderCentralCharacter.lean) |
| [IdentityOrbitFactorization.lean](IdentityOrbitFactorization.lean) | [<code>singleTerm₂</code>](IdentityOrbitFactorization.lean#L12) | — | [TestFunctions/StandardLocalDatum](../TestFunctions/StandardLocalDatum.lean) |
| [IntegralSupport.lean](IntegralSupport.lean) | [<code>IntegralSupportOfNeZero</code>](IntegralSupport.lean#L9) | — | [IdentityOrbitFactorization](IdentityOrbitFactorization.lean) |
| [RankZeroFactorization.lean](RankZeroFactorization.lean) | [<code>FactorisationOfLocalConjugation</code>](RankZeroFactorization.lean#L6) | — | [IdentityOrbitFactorization](IdentityOrbitFactorization.lean) |
| [LocalConjugation.lean](LocalConjugation.lean) | [<code>LocalConjugationClaim</code>](LocalConjugation.lean#L4) | — | [RankZeroFactorization](RankZeroFactorization.lean) |
| [FactorizationFromSupport.lean](FactorizationFromSupport.lean) | [<code>FactorisationOfSupport</code>](FactorizationFromSupport.lean#L5) | — | [LocalConjugation](LocalConjugation.lean) |
| [NoncontributingOrbit.lean](NoncontributingOrbit.lean) | [<code>Orb</code>](NoncontributingOrbit.lean#L9) | [<code>act_dia_mul</code>](NoncontributingOrbit.lean#L36) | [SpectralDecomposition/HeckeOperatorsL2](../SpectralDecomposition/HeckeOperatorsL2.lean) |
| [UnipotentDecomposition.lean](UnipotentDecomposition.lean) | [<code>IsUnipotentSliceElement</code>](UnipotentDecomposition.lean#L11) | — | [SpectralDecomposition/HeckeOperatorsL2](../SpectralDecomposition/HeckeOperatorsL2.lean) |
| [StabilizerUnimodular.lean](StabilizerUnimodular.lean) | [<code>StabUni</code>](StabilizerUnimodular.lean#L9) | — | [NoncontributingOrbit](NoncontributingOrbit.lean) |
| [Vanishing.lean](Vanishing.lean) | [<code>IrrelevantOrbitVanishingReduction</code>](Vanishing.lean#L5) | — | [NoncontributingOrbit](NoncontributingOrbit.lean) |
| [ConjugationMeasure.lean](ConjugationMeasure.lean) | [<code>ConjPreservesMeasureEmbedding</code>](ConjugationMeasure.lean#L9) | — | [UnipotentDecomposition](UnipotentDecomposition.lean) |
| [UnfoldingAbsoluteConvergence.lean](UnfoldingAbsoluteConvergence.lean) | [<code>StabiliserUnfoldingENNReal</code>](UnfoldingAbsoluteConvergence.lean#L9) | — | [UnipotentDecomposition](UnipotentDecomposition.lean) |
| [UnfoldingTiling.lean](UnfoldingTiling.lean) | [<code>UnipotentSlicePoints</code>](UnfoldingTiling.lean#L11) | — | [UnfoldingAbsoluteConvergence](UnfoldingAbsoluteConvergence.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpectralDecomposition | 3 | [SpectralDecomposition/HeckeOperatorsL2](../SpectralDecomposition/HeckeOperatorsL2.lean) → [Orbits/NoncontributingOrbit](NoncontributingOrbit.lean) |
| TestFunctions | 3 | [TestFunctions/StandardLocalDatum](../TestFunctions/StandardLocalDatum.lean) → [Orbits/RankZeroFactorization](RankZeroFactorization.lean) |
| ConverseTheorem | 2 | [ConverseTheorem/OrbitSum](../ConverseTheorem/OrbitSum.lean) → [Orbits/OrbitsWithCentralCharacter](OrbitsWithCentralCharacter.lean) |
| Slices | 2 | [Slices/UniformOrderCentralCharacter](../Slices/UniformOrderCentralCharacter.lean) → [Orbits/OrbitsWithCentralCharacter](OrbitsWithCentralCharacter.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 15 | [Orbits/Vanishing](Vanishing.lean) → [IrrelevantOrbits/Main](../../TraceFormula/IrrelevantOrbits/Main.lean) |
| Adeles | 10 | [Orbits/RankZeroFactorization](RankZeroFactorization.lean) → [IntegralFactorisation/Statement](../../Adeles/IntegralFactorisation/Statement.lean) |
| ConditionalForms | 3 | [Orbits/ConjugationMeasure](ConjugationMeasure.lean) → [ConditionalForms/Part26](../ConditionalForms/Part26.lean) |
| Assembly | 2 | [Orbits/NoncontributingOrbit](NoncontributingOrbit.lean) → [HidaFamilies/Vanishing](../../Assembly/HidaFamilies/Vanishing.lean) |
| MeasureTheory | 2 | [Orbits/ConjugationMeasure](ConjugationMeasure.lean) → [HaarCoordinates/DiagonalConjugation](../../MeasureTheory/HaarCoordinates/DiagonalConjugation.lean) |
