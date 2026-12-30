# Kernel Unfolding

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.KernelUnfolding</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 852 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 instance, 44 theorem.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [RankinSelberg/LocalIntegrals/ThetaIntegrable](../../../SolubleLayers/AutomorphicForms/RankinSelberg/LocalIntegrals/ThetaIntegrable.lean). Follow that import in reverse to see the surrounding argument.

[KernelUnfolding/Assembly](Assembly.lean) → [LocalIntegrals/ThetaIntegrable](../../../SolubleLayers/AutomorphicForms/RankinSelberg/LocalIntegrals/ThetaIntegrable.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `h90`

In this directory, [KernelUnfolding.Hilbert90](Hilbert90.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace k )$

- $( \mathsf{ht} : t \cdot \mathsf{sgG} \thinspace k \thinspace N \thinspace t = 1 )$

The conclusion is

$$
\exists \gamma : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace k , t = \gamma^{-1} \cdot \mathsf{sgG} \thinspace k \thinspace N \thinspace \gamma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem h90
    (t : GL (Fin N) k)
    (ht : t * sgG k N t = 1) :
    ∃ γ : GL (Fin N) k, t = γ⁻¹ * sgG k N γ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Gluing"]
    m1["Hilbert90"]
    m2["CocycleInjective"]
    m3["RationalEmbedding"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[KernelUnfolding.Gluing](Gluing.lean) · [KernelUnfolding.Hilbert90](Hilbert90.lean) · [KernelUnfolding.CocycleInjective](CocycleInjective.lean) · [KernelUnfolding.RationalEmbedding](RationalEmbedding.lean)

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
