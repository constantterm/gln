# Etale Cohomology

[Project guide](../../../README.md) · [Up to AllWeights](../README.md)

<code>Reciprocity.AllWeights.EtaleCohomology</code>

**Scope.** 0 local files, 67 Lean files including subdirectories, 5,797 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 46 def, 4 structure, 1 instance, 362 theorem.

## Reading path

One exit from this directory is [DelignePurity/SpectralMapping](DelignePurity/SpectralMapping.lean), imported by [AutomorphicForms/CuspFormCorrespondence/ArtinRepresentations](../../../Results/Clauses/AutomorphicForms/CuspFormCorrespondence/ArtinRepresentations.lean). Follow that import in reverse to see the surrounding argument.

[DelignePurity/SpectralMapping](DelignePurity/SpectralMapping.lean) → [CuspFormCorrespondence/ArtinRepresentations](../../../Results/Clauses/AutomorphicForms/CuspFormCorrespondence/ArtinRepresentations.lean) → [CuspFormCorrespondence/GaloisMain](../../../Results/Clauses/AutomorphicForms/CuspFormCorrespondence/GaloisMain.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_restriction`

In this subtree, [WeightMonodromy.LocalRestriction](WeightMonodromy/LocalRestriction.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{mem} : \forall x : k , \varepsilon \thinspace ( \mathsf{algebraMap} \thinspace k \thinspace Q \thinspace x ) \in F )$

- $( g : \mathsf{Gal} ( \mathsf{PadicAlgCl} \thinspace p / F ) )$

The conclusion is

$$
\exists \sigma : \mathsf{Gal} ( Q / k ) , \forall x , \varepsilon \thinspace ( \sigma \thinspace x ) = g \thinspace ( \varepsilon \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_restriction
    (mem : ∀ x : k, ε (algebraMap k Q x) ∈ F)
    (g : Gal(PadicAlgCl p/F)) :
    ∃ σ : Gal(Q/k), ∀ x, ε (σ x) = g (ε x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArithmeticOfWeight"]
    m1["LocalRestriction"]
    m2["Degree"]
    m3["LocalPurity"]
    m4["PadicFields"]
    m5["ArithmeticFrobenius"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WeightMonodromy.ArithmeticOfWeight](WeightMonodromy/ArithmeticOfWeight.lean) · [WeightMonodromy.LocalRestriction](WeightMonodromy/LocalRestriction.lean) · [WeightMonodromy.Degree](WeightMonodromy/Degree.lean) · [WeightMonodromy.LocalPurity](WeightMonodromy/LocalPurity.lean) · [WeightMonodromy.PadicFields](WeightMonodromy/PadicFields.lean) · [PeriodRings.ArithmeticFrobenius](../../../Results/Clauses/PadicHodgeTheory/PeriodRings/ArithmeticFrobenius.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DelignePurity](DelignePurity/README.md) | 31 | [<code>sq_mem_roots</code>](DelignePurity/SpectralMapping.lean#L112) |
| [KisinLocalConstancy](KisinLocalConstancy/README.md) | 19 | [<code>exists_iso</code>](KisinLocalConstancy/IntegralCohomologyFunctor.lean#L116) |
| [WeightMonodromy](WeightMonodromy/README.md) | 17 | [<code>IsCohomology</code>](WeightMonodromy/CohomologyStatements.lean#L10) |

## Inputs from outside

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 25 | [Lefschetz/TraceExtension](../../../Functoriality/SmallRank/EtaleCohomology/Lefschetz/TraceExtension.lean) → [DelignePurity/TraceDuality](DelignePurity/TraceDuality.lean) |
| Schemes | 11 | [Bertini/GoodModels](../Schemes/Bertini/GoodModels.lean) → [DelignePurity/GoodReduction](DelignePurity/GoodReduction.lean) |
| ForMathlib | 5 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [DelignePurity/IntegerCoefficients](DelignePurity/IntegerCoefficients.lean) |
| Motives | 5 | [Cohomology/WeilNumbers](../../../Motives/WeilConjectures/Cohomology/WeilNumbers.lean) → [DelignePurity/ZetaRiemannHypothesis](DelignePurity/ZetaRiemannHypothesis.lean) |
| FontaineMazur | 4 | [Monodromy/Purity](../../FontaineMazur/Local/Monodromy/Purity.lean) → [WeightMonodromy/LocalRestriction](WeightMonodromy/LocalRestriction.lean) |

## Used outside by

95 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 55 | [DelignePurity/GoodReduction](DelignePurity/GoodReduction.lean) → [Projectors/LefschetzTraceFormula](../../../Results/Clauses/Motives/Projectors/LefschetzTraceFormula.lean) |
| PadicHodgeTheory | 28 | [WeightMonodromy/CohomologyStatements](WeightMonodromy/CohomologyStatements.lean) → [JannsenWeightMonodromy/Statement](../PadicHodgeTheory/JannsenWeightMonodromy/Statement.lean) |
| Assembly | 5 | [DelignePurity/Main](DelignePurity/Main.lean) → [WeightMonodromy/AllPrimes](../Assembly/WeightMonodromy/AllPrimes.lean) |
| Schemes | 5 | [WeightMonodromy/Defs](WeightMonodromy/Defs.lean) → [Bertini/HomogeneousCoordinates](../Schemes/Bertini/HomogeneousCoordinates.lean) |
| GaloisRepresentations | 2 | [WeightMonodromy/Main](WeightMonodromy/Main.lean) → [WeightMonodromy/PurityAtFinitePlaces](../GaloisRepresentations/WeightMonodromy/PurityAtFinitePlaces.lean) |
