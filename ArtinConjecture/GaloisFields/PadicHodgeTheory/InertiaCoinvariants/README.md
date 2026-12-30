# Inertia Coinvariants

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.InertiaCoinvariants</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,000 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/AutomorphyLifting/Part01](../../Assembly/AutomorphyLifting/Part01.lean). Follow that import in reverse to see the surrounding argument.

[InertiaCoinvariants/Main](Main.lean) → [AutomorphyLifting/Part01](../../Assembly/AutomorphyLifting/Part01.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `socle`

In this directory, [InertiaCoinvariants.SocleAdaptedBasis](SocleAdaptedBasis.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathbf{N1} \thinspace F \thinspace A ]$

- $( h : \mathsf{maximalIdeal} \thinspace A \ne \bot )$

Here $\mathbf{N1}$ denotes `FiniteDimensional`.

The conclusion is

$$
\exists \varepsilon : A , \varepsilon \ne 0 \land \varepsilon \in \mathsf{maximalIdeal} \thinspace A \land \forall x \in \mathsf{maximalIdeal} \thinspace A , x \cdot \varepsilon = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem socle
    [FiniteDimensional F A]
    (h : maximalIdeal A ≠ ⊥) :
    ∃ ε : A, ε ≠ 0 ∧ ε ∈ maximalIdeal A ∧ ∀ x ∈ maximalIdeal A, x * ε = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RestrictionOfScalars"]
    m1["SocleAdaptedBasis"]
    m2["SuccessiveExtension"]
    m3["BlockDecomposition"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[InertiaCoinvariants.RestrictionOfScalars](RestrictionOfScalars.lean) · [InertiaCoinvariants.SocleAdaptedBasis](SocleAdaptedBasis.lean) · [InertiaCoinvariants.SuccessiveExtension](SuccessiveExtension.lean) · [InertiaCoinvariants.BlockDecomposition](BlockDecomposition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MinorsVanish.lean](MinorsVanish.lean) | — | [<code>minors_zero</code>](MinorsVanish.lean#L92) | <code>Mathlib.LinearAlgebra.Matrix.Rank</code> |
| [RestrictionOfScalars.lean](RestrictionOfScalars.lean) | [<code>blk</code>](RestrictionOfScalars.lean#L12) | [<code>blk_change</code>](RestrictionOfScalars.lean#L52) | <code>Mathlib.LinearAlgebra.Matrix.ToLin</code> |
| [SocleAdaptedBasis.lean](SocleAdaptedBasis.lean) | — | [<code>adapted</code>](SocleAdaptedBasis.lean#L73) | [RestrictionOfScalars](RestrictionOfScalars.lean) |
| [Reindexing.lean](Reindexing.lean) | [<code>permutationMatrixUnit₂</code>](Reindexing.lean#L10) | [<code>deg_conj</code>](Reindexing.lean#L35) | [SlopesAndWeights/AdditivityInExtensions](../../Statements/SlopesAndWeights/AdditivityInExtensions.lean) |
| [SuccessiveExtension.lean](SuccessiveExtension.lean) | [<code>rl</code>](SuccessiveExtension.lean#L10) | [<code>eB_symm_inr_eq_castSucc</code>](SuccessiveExtension.lean#L75) | [Reindexing](Reindexing.lean) |
| [BlockDecomposition.lean](BlockDecomposition.lean) | — | [<code>blocks</code>](BlockDecomposition.lean#L9) | [SuccessiveExtension](SuccessiveExtension.lean) |
| [LengthInduction.lean](LengthInduction.lean) | [<code>fibreRepresentation</code>](LengthInduction.lean#L9) | [<code>crystalline_slopes_weights_of_length</code>](LengthInduction.lean#L18) | [BlockDecomposition](BlockDecomposition.lean) |
| [CrystallineQuotient.lean](CrystallineQuotient.lean) | — | [<code>quot_crys</code>](CrystallineQuotient.lean#L10) | [LengthInduction](LengthInduction.lean) |
| [ResidueFieldLift.lean](ResidueFieldLift.lean) | [<code>residueIntermediateField</code>](ResidueFieldLift.lean#L35) | [<code>reduce</code>](ResidueFieldLift.lean#L50) | [CrystallineQuotient](CrystallineQuotient.lean) |
| [UnramifiedQuotient.lean](UnramifiedQuotient.lean) | [<code>gens</code>](UnramifiedQuotient.lean#L10) | [<code>fib_bound</code>](UnramifiedQuotient.lean#L51) | [ResidueFieldLift](ResidueFieldLift.lean) |
| [DimensionBound.lean](DimensionBound.lean) | — | [<code>unr_bound</code>](DimensionBound.lean#L14) | [UnramifiedQuotient](UnramifiedQuotient.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.coinvariantsFreeOfSlopesAdditive_holds</code>](Main.lean#L6) | [DimensionBound](DimensionBound.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [AinfModules/Main](../../../../Functoriality/SmallRank/PadicHodgeTheory/AinfModules/Main.lean) → [InertiaCoinvariants/CrystallineQuotient](CrystallineQuotient.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [InertiaCoinvariants/DimensionBound](DimensionBound.lean) |
| Statements | 1 | [SlopesAndWeights/AdditivityInExtensions](../../Statements/SlopesAndWeights/AdditivityInExtensions.lean) → [InertiaCoinvariants/Reindexing](Reindexing.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [InertiaCoinvariants/Main](Main.lean) → [AutomorphyLifting/Part01](../../Assembly/AutomorphyLifting/Part01.lean) |
