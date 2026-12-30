# Local Identity

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.LocalIdentity</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,479 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 263 def, 5 structure, 8 abbrev, 1 instance.

## Reading path

One exit from this directory is [ClosedStatements](ClosedStatements.lean), imported by [PadicGroups/WhittakerInversion/Main](../WhittakerInversion/Main.lean). Follow that import in reverse to see the surrounding argument.

[LocalIdentity/ClosedStatements](ClosedStatements.lean) → [WhittakerInversion/Main](../WhittakerInversion/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eq_borderedMatrix`

In a related module on the import path, [WhittakerInversion.BorderedMatrices](../WhittakerInversion/BorderedMatrices.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace ( n + 1 ) ) \thinspace ( \mathsf{Fin} \thinspace ( n + 1 ) ) \thinspace K )$

The conclusion is

$$
\exists A \thinspace c \thinspace r \thinspace d , M = \mathsf{B4} \thinspace A \thinspace c \thinspace r \thinspace d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_borderedMatrix
    (M : Matrix (Fin (n + 1)) (Fin (n + 1)) K) :
    ∃ A c r d, M = B4 A c r d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Hypotheses"]
    m1["BorderedMatrices"]
    m2["SplitObjects"]
    m3["SplitSlices"]
    m4["InertLocalField"]
    m5["InertFunctionalEquation"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[LocalIdentity.Hypotheses](Hypotheses.lean) · [WhittakerInversion.BorderedMatrices](../WhittakerInversion/BorderedMatrices.lean) · [LocalIdentity.SplitObjects](SplitObjects.lean) · [LocalIdentity.SplitSlices](SplitSlices.lean) · [UnramifiedTestFunctions.InertLocalField](../UnramifiedTestFunctions/InertLocalField.lean) · [FlickerIntegrals.InertFunctionalEquation](../../LFunctions/FlickerIntegrals/InertFunctionalEquation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertObjects.lean](InertObjects.lean) | [<code>Glob</code>](InertObjects.lean#L10) | — | [EllipticRepresentations/Statement](../EllipticRepresentations/Statement.lean) |
| [InertSlices.lean](InertSlices.lean) | [<code>Fam</code>](InertSlices.lean#L80) | — | [InertObjects](InertObjects.lean) |
| [SplitObjects.lean](SplitObjects.lean) | [<code>QS</code>](SplitObjects.lean#L11) | — | [InertSlices](InertSlices.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>IsWhittakerFunctional</code>](Hypotheses.lean#L11) | — | [SplitObjects](SplitObjects.lean) |
| [SplitSlices.lean](SplitSlices.lean) | [<code>SplitWhittakerFamily</code>](SplitSlices.lean#L75) | — | [Hypotheses](Hypotheses.lean) |
| [ClosedStatements.lean](ClosedStatements.lean) | [<code>SplitWhittakerProductAllFields</code>](ClosedStatements.lean#L4) | — | [SplitSlices](SplitSlices.lean) |
| [GenericityKirillov.lean](GenericityKirillov.lean) | [<code>GelfandKazhdanSupercuspidalGeneric</code>](GenericityKirillov.lean#L11) | — | [CompactInduction/MackeyCoefficient](../CompactInduction/MackeyCoefficient.lean) |
| [LocalFactors.lean](LocalFactors.lean) | [<code>KirillovContainsFiniteDoubleCosetSupport</code>](LocalFactors.lean#L9) | — | [GenericityKirillov](GenericityKirillov.lean) |
| [InertSteps.lean](InertSteps.lean) | [<code>nUp</code>](InertSteps.lean#L14) | — | [LocalFactors](LocalFactors.lean) |
| [SplitSteps.lean](SplitSteps.lean) | [<code>nUp</code>](SplitSteps.lean#L14) | — | [InertSteps](InertSteps.lean) |
| [LatticeAverages.lean](LatticeAverages.lean) | [<code>InertFoldingCoprime</code>](LatticeAverages.lean#L12) | — | [SplitSteps](SplitSteps.lean) |
| [InertMean.lean](InertMean.lean) | [<code>GaugeW</code>](InertMean.lean#L11) | — | [LatticeAverages](LatticeAverages.lean) |
| [SplitMean.lean](SplitMean.lean) | [<code>IsUniformSplitFamily</code>](SplitMean.lean#L11) | — | [InertMean](InertMean.lean) |
| [LatticeLevels.lean](LatticeLevels.lean) | [<code>X4iter2St</code>](LatticeLevels.lean#L11) | — | [SplitMean](SplitMean.lean) |
| [UnitaryCentralCharacter.lean](UnitaryCentralCharacter.lean) | [<code>IsUnitaryCharacter₂</code>](UnitaryCentralCharacter.lean#L12) | — | [SplitOrbitalIntegrals/PointwiseUnfolding](../../TraceFormula/SplitOrbitalIntegrals/PointwiseUnfolding.lean) |
| [Main.lean](Main.lean) | [<code>LocClose</code>](Main.lean#L6) | — | [UnitaryCentralCharacter](UnitaryCentralCharacter.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 4 | [InertOrbitalIntegrals/JointIntegrability](../../TraceFormula/InertOrbitalIntegrals/JointIntegrability.lean) → [LocalIdentity/Main](Main.lean) |
| CompactInduction | 1 | [CompactInduction/MackeyCoefficient](../CompactInduction/MackeyCoefficient.lean) → [LocalIdentity/GenericityKirillov](GenericityKirillov.lean) |
| EllipticRepresentations | 1 | [EllipticRepresentations/Statement](../EllipticRepresentations/Statement.lean) → [LocalIdentity/InertObjects](InertObjects.lean) |
| RealGroups | 1 | [ArchimedeanTestFunction/Steps](../../RealGroups/ArchimedeanTestFunction/Steps.lean) → [LocalIdentity/GenericityKirillov](GenericityKirillov.lean) |
| Statements | 1 | [SymmetricSpaceMinors/QuadraticConjugation](../../Statements/SymmetricSpaceMinors/QuadraticConjugation.lean) → [LocalIdentity/InertObjects](InertObjects.lean) |

## Used outside by

90 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 34 | [LocalIdentity/ClosedStatements](ClosedStatements.lean) → [FlickerIntegrals/InertMain](../../LFunctions/FlickerIntegrals/InertMain.lean) |
| TraceFormula | 15 | [LocalIdentity/UnitaryCentralCharacter](UnitaryCentralCharacter.lean) → [SplitLastOrbit/ZetaComparison](../../TraceFormula/SplitLastOrbit/ZetaComparison.lean) |
| UnramifiedTestFunctions | 7 | [LocalIdentity/ClosedStatements](ClosedStatements.lean) → [UnramifiedTestFunctions/InertPlace](../UnramifiedTestFunctions/InertPlace.lean) |
| WhittakerInversion | 7 | [LocalIdentity/ClosedStatements](ClosedStatements.lean) → [WhittakerInversion/Main](../WhittakerInversion/Main.lean) |
| Statements | 4 | [LocalIdentity/SplitMean](SplitMean.lean) → [TestFunctions/UniformPureSystems](../../Statements/TestFunctions/UniformPureSystems.lean) |
