# Kernel Unfolding

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.KernelUnfolding</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 852 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 instance, 44 theorem.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [RankinSelberg/LocalIntegrals/ThetaIntegrable](../../../SolubleLayers/AutomorphicForms/RankinSelberg/LocalIntegrals/ThetaIntegrable.lean). Follow that import in reverse to see the surrounding argument.

[KernelUnfolding/Assembly](Assembly.lean) → [LocalIntegrals/ThetaIntegrable](../../../SolubleLayers/AutomorphicForms/RankinSelberg/LocalIntegrals/ThetaIntegrable.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Assembly.lean](Assembly.lean#L15) at line 15

~~~lean
theorem unf2_of_thU_fixIso_phiInt : ArtinGalois.AutomorphicHeckeAnalysis.Sq.ThU → ArtinGalois.AutomorphicHeckeAnalysis.Wl.FixIso → ArtinGalois.AutomorphicHeckeAnalysis.ThetaSlabIntegrability.PhiInt → Ev…
~~~

From [BoundedVectors.lean](BoundedVectors.lean#L9) at line 9

~~~lean
theorem rational_invariant_and_bounded_of_mem_space {F : Type} [Field F] [NumberField F] {n : ℕ} (f : RamanujanSelberg.G F n → ℂ) (φ : RamanujanSelberg.G F n → ℂ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeterminantInvariant.lean](DeterminantInvariant.lean) | — | [<code>absDet_rational_mul</code>](DeterminantInvariant.lean#L36) | [MassFormula/GlobalUnfolding](../../Statements/MassFormula/GlobalUnfolding.lean) |
| [FundamentalDomainUnion.lean](FundamentalDomainUnion.lean) | — | [<code>fd_union</code>](FundamentalDomainUnion.lean#L67) | [MassFormula/GlobalUnfolding](../../Statements/MassFormula/GlobalUnfolding.lean) |
| [RationalCentre.lean](RationalCentre.lean) | [<code>countable_GQ</code>](RationalCentre.lean#L41) | [<code>rationalCentre_le_rationalPoints</code>](RationalCentre.lean#L33) | [FundamentalDomainUnion](FundamentalDomainUnion.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>kernel_unfolding_gluing</code>](Gluing.lean#L10) | [RationalCentre](RationalCentre.lean) |
| [HaarMeasure.lean](HaarMeasure.lean) | — | [<code>exists_biinvariant_measure_fundamentalDomain</code>](HaarMeasure.lean#L47) | [RationalCentre](RationalCentre.lean) |
| [BoundedVectors.lean](BoundedVectors.lean) | — | [<code>rational_invariant_and_bounded_of_mem_space</code>](BoundedVectors.lean#L9) | [MassFormula/MassChain](../../Statements/MassFormula/MassChain.lean) |
| [Hilbert90.lean](Hilbert90.lean) | [<code>sg</code>](Hilbert90.lean#L13) | [<code>h90</code>](Hilbert90.lean#L54) | [Gluing](Gluing.lean) |
| [CocycleInjective.lean](CocycleInjective.lean) | [<code>dk</code>](CocycleInjective.lean#L16) | [<code>inj_core</code>](CocycleInjective.lean#L64) | [Hilbert90](Hilbert90.lean) |
| [RationalEmbedding.lean](RationalEmbedding.lean) | [<code>ιG</code>](RationalEmbedding.lean#L13) | [<code>exists_fixed_mul_scalarGL_of_mem_sup_centre</code>](RationalEmbedding.lean#L52) | [CocycleInjective](CocycleInjective.lean) |
| [OrbitRepresentatives.lean](OrbitRepresentatives.lean) | — | [<code>exists_orbit_representative</code>](OrbitRepresentatives.lean#L10) | [RationalEmbedding](RationalEmbedding.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>unf2_of_thU_fixIso_phiInt</code>](Assembly.lean#L15) | [OrbitRepresentatives](OrbitRepresentatives.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [MassFormula/ThetaIntegrability](../../Statements/MassFormula/ThetaIntegrability.lean) → [KernelUnfolding/Assembly](Assembly.lean) |
| Functoriality | 4 | [AdelicGroups/Topology](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/Topology.lean) → [KernelUnfolding/HaarMeasure](HaarMeasure.lean) |
| ClassFieldTheory | 1 | [AdaptedCharacters/IdeleNormCharacters](../../ClassFieldTheory/AdaptedCharacters/IdeleNormCharacters.lean) → [KernelUnfolding/DeterminantInvariant](DeterminantInvariant.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [KernelUnfolding/HaarMeasure](HaarMeasure.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [KernelUnfolding/Assembly](Assembly.lean) → [ThetaComponents/PeterssonUnfolding](../../AutomorphicForms/ThetaComponents/PeterssonUnfolding.lean) |
| SolubleLayers | 5 | [KernelUnfolding/Assembly](Assembly.lean) → [LocalIntegrals/ThetaIntegrable](../../../SolubleLayers/AutomorphicForms/RankinSelberg/LocalIntegrals/ThetaIntegrable.lean) |
| MeasureTheory | 1 | [KernelUnfolding/Assembly](Assembly.lean) → [JointMeasurability/BoundedIntegrable](../../MeasureTheory/JointMeasurability/BoundedIntegrable.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
