# Germs

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.Germs</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 377 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 61 def, 3 structure.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Germs/ContinuousJetModels](../../Assembly/Germs/ContinuousJetModels.lean). Follow that import in reverse to see the surrounding argument.

[Germs/Main](Main.lean) → [Germs/ContinuousJetModels](../../Assembly/Germs/ContinuousJetModels.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_J0`

In a related module on the import path, [GermData.IntegralPowerSeries](../../Families/GermData/IntegralPowerSeries.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace B \thinspace \iota : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace B ]$

- $\lbrace f : \mathsf{MvPowerSeries} \thinspace \iota \thinspace B \rbrace$

The conclusion is

$$
f \in \mathsf{J0} \thinspace B \thinspace \iota \leftrightarrow \mathsf{MvPowerSeries} . \mathsf{constantCoeff} \thinspace f = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_J0
    {B ι : Type}
    [CommRing B]
    {f : MvPowerSeries ι B} :
    f ∈ J0 B ι ↔ MvPowerSeries.constantCoeff f = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LargeScalars"]
    m1["IntegralPowerSeries"]
    m2["ContinuousJetModels"]
    m3["IntermediateStatements"]
    m4["LargeScalarsWithDescent"]
    m5["GermProperties"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[Germs.LargeScalars](LargeScalars.lean) · [GermData.IntegralPowerSeries](../../Families/GermData/IntegralPowerSeries.lean) · [Germs.ContinuousJetModels](ContinuousJetModels.lean) · [Statements.IntermediateStatements](../../Families/Statements/IntermediateStatements.lean) · [Germs.LargeScalarsWithDescent](LargeScalarsWithDescent.lean) · [Germs.GermProperties](../../Assembly/Germs/GermProperties.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GermData.lean](GermData.lean) | [<code>At</code>](GermData.lean#L12) | — | [FamilyAssembly/LargeScalars](../FamilyAssembly/LargeScalars.lean) |
| [ProjectorUpToConjugation.lean](ProjectorUpToConjugation.lean) | [<code>InertiaProjectorFormConjugate</code>](ProjectorUpToConjugation.lean#L8) | — | [GermData](GermData.lean) |
| [Lattice.lean](Lattice.lean) | [<code>IntModel</code>](Lattice.lean#L24) | — | [ProjectorUpToConjugation](ProjectorUpToConjugation.lean) |
| [LatticeResidue.lean](LatticeResidue.lean) | [<code>ConjugateToLimitAtPoint</code>](LatticeResidue.lean#L8) | — | [Lattice](Lattice.lean) |
| [Projector.lean](Projector.lean) | [<code>ProjectorPolynomialInFrobenius</code>](Projector.lean#L8) | — | [Lattice](Lattice.lean) |
| [ContinuousLattice.lean](ContinuousLattice.lean) | [<code>ImpAt_latticec</code>](ContinuousLattice.lean#L9) | — | [LatticeResidue](LatticeResidue.lean) |
| [LatticeBound.lean](LatticeBound.lean) | [<code>LatticeBound</code>](LatticeBound.lean#L8) | — | [ContinuousLattice](ContinuousLattice.lean) |
| [ContinuousJetModels.lean](ContinuousJetModels.lean) | [<code>ContinuousJetLiftExists</code>](ContinuousJetModels.lean#L9) | — | [LatticeBound](LatticeBound.lean) |
| [LargeScalars.lean](LargeScalars.lean) | [<code>H1G</code>](LargeScalars.lean#L10) | — | [ContinuousJetModels](ContinuousJetModels.lean) |
| [LargeScalarsWithDescent.lean](LargeScalarsWithDescent.lean) | [<code>ExistsLargeScalarFieldOfDescent</code>](LargeScalarsWithDescent.lean#L9) | — | [LargeScalars](LargeScalars.lean) |
| [Main.lean](Main.lean) | [<code>LargeFieldHypothesesOfContinuousJets</code>](Main.lean#L7) | — | [LargeScalarsWithDescent](LargeScalarsWithDescent.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 1 | [Statements/IntermediateStatements](../../Families/Statements/IntermediateStatements.lean) → [Germs/LargeScalars](LargeScalars.lean) |
| FamilyAssembly | 1 | [FamilyAssembly/LargeScalars](../FamilyAssembly/LargeScalars.lean) → [Germs/GermData](GermData.lean) |
| Rigidity | 1 | [Rigidity/ContinuousModels](../Rigidity/ContinuousModels.lean) → [Germs/ContinuousLattice](ContinuousLattice.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 15 | [Germs/ContinuousLattice](ContinuousLattice.lean) → [JetLattices/ContinuousLimitLift](../../GaloisRepresentations/JetLattices/ContinuousLimitLift.lean) |
| Families | 12 | [Germs/ContinuousJetModels](ContinuousJetModels.lean) → [GermRepresentation/ContinuousLift](../../Families/GermRepresentation/ContinuousLift.lean) |
| Assembly | 4 | [Germs/Main](Main.lean) → [Germs/ContinuousJetModels](../../Assembly/Germs/ContinuousJetModels.lean) |
