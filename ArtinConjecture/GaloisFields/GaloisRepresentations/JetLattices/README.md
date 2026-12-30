# Jet Lattices

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.JetLattices</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,220 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 57 theorem.

## Reading path

One exit from this directory is [ContinuousLattice](ContinuousLattice.lean), imported by [Assembly/Germs/ContinuousJetModels](../../Assembly/Germs/ContinuousJetModels.lean). Follow that import in reverse to see the surrounding argument.

[JetLattices/ContinuousLattice](ContinuousLattice.lean) → [Germs/ContinuousJetModels](../../Assembly/Germs/ContinuousJetModels.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_integralResidueSubalgebra_iff`

In this directory, [JetLattices.AbstractLattice](AbstractLattice.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : A \rbrace$

Here $\mathbf{N1}$ denotes `IntegralResidueSubalgebra`.

The conclusion is

$$
a \in \mathbf{N1} \thinspace O \thinspace A \leftrightarrow \exists o : O , a - \mathsf{algebraMap} \thinspace O \thinspace A \thinspace o \in \mathsf{maximalIdeal} \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_integralResidueSubalgebra_iff
    {a : A} :
    a ∈ IntegralResidueSubalgebra O A ↔ ∃ o : O, a - algebraMap O A o ∈ maximalIdeal A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbstractLattice"]
    m1["Topologically<br/>NilpotentModule"]
    m2["ConjugateRestriction"]
    m3["ResidueScaling"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[JetLattices.AbstractLattice](AbstractLattice.lean) · [JetLattices.TopologicallyNilpotentModule](TopologicallyNilpotentModule.lean) · [JetLattices.ConjugateRestriction](ConjugateRestriction.lean) · [JetLattices.ResidueScaling](ResidueScaling.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbstractLattice.lean](AbstractLattice.lean) | [<code>IntegralResidueSubalgebra</code>](AbstractLattice.lean#L9) | [<code>exists_lattice_of_bounded_family</code>](AbstractLattice.lean#L42) | <code>Mathlib</code> |
| [TruncatedPowerSeries.lean](TruncatedPowerSeries.lean) | — | [<code>box_mem</code>](TruncatedPowerSeries.lean#L49) | <code>Mathlib</code> |
| [ConjugateRestriction.lean](ConjugateRestriction.lean) | [<code>conjRep</code>](ConjugateRestriction.lean#L24) | [<code>restrictRep_apply</code>](ConjugateRestriction.lean#L51) | [AbstractLattice](AbstractLattice.lean) |
| [TopologicallyNilpotentModule.lean](TopologicallyNilpotentModule.lean) | — | [<code>exists_fg_module_of_topologically_nilpotent</code>](TopologicallyNilpotentModule.lean#L93) | [AbstractLattice](AbstractLattice.lean) |
| [LimitFields.lean](LimitFields.lean) | — | [<code>ArtinGalois.JetResidueLattice.fields_holds</code>](LimitFields.lean#L7) | [Germs/Lattice](../../Statements/Germs/Lattice.lean) |
| [LimitLift.lean](LimitLift.lean) | — | [<code>asm_holds</code>](LimitLift.lean#L40) | [Germs/Lattice](../../Statements/Germs/Lattice.lean) |
| [MatrixReindexing.lean](MatrixReindexing.lean) | [<code>rd</code>](MatrixReindexing.lean#L78) | [<code>reindexZMod_one</code>](MatrixReindexing.lean#L85) | [Germs/Lattice](../../Statements/Germs/Lattice.lean) |
| [QuotientMatrices.lean](QuotientMatrices.lean) | — | [<code>one_mk</code>](QuotientMatrices.lean#L44) | [MatrixReindexing](MatrixReindexing.lean) |
| [LiftFromResidue.lean](LiftFromResidue.lean) | — | [<code>main</code>](LiftFromResidue.lean#L8) | [QuotientMatrices](QuotientMatrices.lean) |
| [ContinuousLimitLift.lean](ContinuousLimitLift.lean) | — | [<code>continuous_limit_lift_holds</code>](ContinuousLimitLift.lean#L12) | [LimitLift](LimitLift.lean) |
| [Levels.lean](Levels.lean) | — | [<code>ArtinGalois.JetResidueLattice.levels_holds</code>](Levels.lean#L5) | [LiftFromResidue](LiftFromResidue.lean) |
| [CompleteLocalAlgebra.lean](CompleteLocalAlgebra.lean) | [<code>completeNoetherianLocalAlgebra₂</code>](CompleteLocalAlgebra.lean#L129) | [<code>complete</code>](CompleteLocalAlgebra.lean#L96) | [Germs/LatticeBound](../../Statements/Germs/LatticeBound.lean) |
| [ResidueScaling.lean](ResidueScaling.lean) | — | [<code>res_scale</code>](ResidueScaling.lean#L52) | [AbstractLattice](AbstractLattice.lean) |
| [LatticeFromBound.lean](LatticeFromBound.lean) | — | [<code>lat_of</code>](LatticeFromBound.lean#L25) | [CompleteLocalAlgebra](CompleteLocalAlgebra.lean) |
| [FiniteSubalgebra.lean](FiniteSubalgebra.lean) | — | [<code>t0_ex</code>](FiniteSubalgebra.lean#L48) | [ResidueScaling](ResidueScaling.lean) |
| [ContinuousLattice.lean](ContinuousLattice.lean) | — | [<code>ArtinGalois.JetResidueLattice.latAsmC_holds</code>](ContinuousLattice.lean#L4) | [LatticeFromBound](LatticeFromBound.lean) |
| [LatticeBound.lean](LatticeBound.lean) | — | [<code>ArtinGalois.JetResidueLattice.latticeBound_holds</code>](LatticeBound.lean#L12) | [FiniteSubalgebra](FiniteSubalgebra.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [Germs/ContinuousLattice](../../Statements/Germs/ContinuousLattice.lean) → [JetLattices/ContinuousLimitLift](ContinuousLimitLift.lean) |
| Families | 6 | [GermRepresentation/ConjugateSequences](../../Families/GermRepresentation/ConjugateSequences.lean) → [JetLattices/LimitFields](LimitFields.lean) |
| Functoriality | 1 | [FontaineLaffaille/LatticeReductionWeights](../../../../Functoriality/SmallRank/PadicHodgeTheory/FontaineLaffaille/LatticeReductionWeights.lean) → [JetLattices/CompleteLocalAlgebra](CompleteLocalAlgebra.lean) |
| GaloisCohomology | 1 | [InductiveLift/FiniteModule](../../GaloisCohomology/InductiveLift/FiniteModule.lean) → [JetLattices/LatticeBound](LatticeBound.lean) |
| InitialLift | 1 | [InitialLift/CoefficientRing](../InitialLift/CoefficientRing.lean) → [JetLattices/CompleteLocalAlgebra](CompleteLocalAlgebra.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [JetLattices/ContinuousLattice](ContinuousLattice.lean) → [Germs/ContinuousJetModels](../../Assembly/Germs/ContinuousJetModels.lean) |
