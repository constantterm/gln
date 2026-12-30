# Automorphy

[Project guide](../../../README.md) · [Up to FontaineMazur](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy</code>

**Scope.** 8 local files, 315 Lean files including subdirectories, 40,510 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 462 def, 131 structure, 4 class, 1 inductive, 25 abbrev, 35 instance, 3,488 theorem.

## Reading path

One exit from this directory is [Conditional/Main](Conditional/Main.lean), imported by [FontaineMazur/Conclusions/Automorphy](../Conclusions/Automorphy.lean). Follow that import in reverse to see the surrounding argument.

[Conditional/Main](Conditional/Main.lean) → [Conclusions/Automorphy](../Conclusions/Automorphy.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `hasRoots_add_zeros`

In this subtree, [GoodPrimes.Factors](GoodPrimes/Factors.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Y^{\prime} : \mathsf{Multiset} \thinspace \mathbb{C} \rbrace$

- $( \mathsf{zero} : \forall y \in Y^{\prime} , y = 0 )$

The conclusion is

$$
\mathsf{HasRoots} \thinspace P \thinspace ( Y + Y^{\prime} ) \leftrightarrow \mathsf{HasRoots} \thinspace P \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hasRoots_add_zeros
    {Y' : Multiset ℂ}
    (zero : ∀ y ∈ Y', y = 0) :
    HasRoots P (Y + Y') ↔ HasRoots P Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnramifiedPrime"]
    m1["Factors"]
    m2["Unramified"]
    m3["Descent.Main"]
    m4["GoodPrimes.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[FunctionalEquations.UnramifiedPrime](FunctionalEquations/UnramifiedPrime.lean) · [GoodPrimes.Factors](GoodPrimes/Factors.lean) · [GoodPrimes.Unramified](GoodPrimes/Unramified.lean) · [Descent.Main](Descent/Main.lean) · [GoodPrimes.Main](GoodPrimes/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AuxiliaryFields](AuxiliaryFields/README.md) | 6 | [<code>hasAuxiliaryForms</code>](AuxiliaryFields/Main.lean#L64) |
| [Basic](Basic/README.md) | 6 | [<code>exists_measure</code>](Basic/Smoothing.lean#L104) |
| [CMFields](CMFields/README.md) | 42 | [<code>exists_isArithmetic_twist</code>](CMFields/Geometric.lean#L15) |
| [Completion](Completion/README.md) | 13 | [<code>isBounded_ofFn</code>](Completion/Systems.lean#L125) |
| [Conditional](Conditional/README.md) | 2 | [<code>automorphic_of_inductionCriterion</code>](Conditional/Main.lean#L195) |
| [CuspForms](CuspForms/README.md) | 9 | [<code>exists_eq_of_multiset_eq</code>](CuspForms/AdelicModels.lean#L132) |
| [Descent](Descent/README.md) | 3 | [<code>isCuspidal_rat</code>](Descent/Main.lean#L101) |
| [Eisenstein](Eisenstein/README.md) | 12 | [<code>SmallPairing.smallDoubleSums</code>](Eisenstein/Main.lean#L263) |
| [EllipticTwists](EllipticTwists/README.md) | 14 | [<code>automorphyFromEllipticCurves</code>](EllipticTwists/Main.lean#L27) |
| [FunctionalEquations](FunctionalEquations/README.md) | 6 | [<code>norm_le_one</code>](FunctionalEquations/Global.lean#L71) |
| [Galois](Galois/README.md) | 8 | [<code>IsRational.isIrreducible</code>](Galois/Rational.lean#L128) |
| [GoodPrimes](GoodPrimes/README.md) | 6 | [<code>pureRepresentationsMatchAtGoodPrimes</code>](GoodPrimes/Main.lean#L94) |
| [HasseWeil](HasseWeil/README.md) | 22 | [<code>hasseWeilForPureRepresentations</code>](HasseWeil/Main.lean#L181) |
| [Hecke](Hecke/README.md) | 12 | [<code>push_mem_keeping</code>](Hecke/Algebra.lean#L207) |
| [Kirillov](Kirillov/README.md) | 10 | [<code>SmallSeries.smallPairing</code>](Kirillov/Main.lean#L78) |
| [LocalGlobalCompatibility](LocalGlobalCompatibility/README.md) | 5 | [<code>matchesAll</code>](LocalGlobalCompatibility/AlmostAllPrimes.lean#L26) |
| [MeanSquare](MeanSquare/README.md) | 10 | [<code>exists_not_smallOperators</code>](MeanSquare/Main.lean#L26) |
| [NumberFields](NumberFields/README.md) | 9 | [<code>everyPlaceFromTransfers</code>](NumberFields/Main.lean#L13) |
| [Parameters](Parameters/README.md) | 19 | [<code>geometricRepresentationsHaveTheirForms</code>](Parameters/LocalGlobalCompatibility.lean#L9) |
| [Poles](Poles/README.md) | 14 | [<code>exists_avoid</code>](Poles/Induced.lean#L116) |
| [ReductionTheory](ReductionTheory/README.md) | 6 | [<code>slopesGE_lines_const_mul</code>](ReductionTheory/LatticeSlopes.lean#L305) |
| [ShalikaSeries](ShalikaSeries/README.md) | 10 | [<code>exists_lintegral_seed_le</code>](ShalikaSeries/RestrictedWhittakerNorm.lean#L33) |
| [Spectral](Spectral/README.md) | 9 | [<code>_root_.FontaineMazurTheory.Automorphy.smallOperators_of_smallSums</code>](Spectral/Main.lean#L224) |
| [Twists](Twists/README.md) | 33 | [<code>smallSeries_of_twistBound</code>](Twists/Main.lean#L36) |
| [Weights](Weights/README.md) | 12 | [<code>hodgeTateWeightsDescend</code>](Weights/Main.lean#L8) |
| [WhittakerFunctions](WhittakerFunctions/README.md) | 9 | [<code>SmallPairing.smallSums</code>](WhittakerFunctions/Main.lean#L90) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>PureRepresentationsAreAutomorphic</code>](Statement.lean#L7) | — | [CuspForms/Statement](../../../Functoriality/SmallRank/Statements/CuspForms/Statement.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>Borrowed</code>](Hypotheses.lean#L7) | — | [AuxiliaryFields/Artin](AuxiliaryFields/Artin.lean) |
| [Adeles.lean](Adeles.lean) | [<code>SizeLE</code>](Adeles.lean#L51) | — | [SmoothCuspForms/PeriodicMeanZeroBound](../../../Functoriality/SmallRank/AutomorphicForms/SmoothCuspForms/PeriodicMeanZeroBound.lean) |
| [Defs.lean](Defs.lean) | [<code>IsIrreducible</code>](Defs.lean#L63) | [<code>tendsto_pow_divisible</code>](Defs.lean#L33) | [Adeles](Adeles.lean) |
| [CuspForms.lean](CuspForms.lean) | — | [<code>IsCuspidal.smallPairing</code>](CuspForms.lean#L12) | [CuspForms/SmallSeries](CuspForms/SmallSeries.lean) |
| [ConverseTheorem.lean](ConverseTheorem.lean) | — | [<code>isCuspidal_of_smallSeries</code>](ConverseTheorem.lean#L8) | [Poles/Main](Poles/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>pureRepresentationsAreTempered</code>](Main.lean#L48) | [ConverseTheorem](ConverseTheorem.lean) |
| [MainTheorems.lean](MainTheorems.lean) | — | [<code>hasseWeilWithTrueFactors</code>](MainTheorems.lean#L10) | [Parameters/LocalGlobalCompatibility](Parameters/LocalGlobalCompatibility.lean) |

## Inputs from outside

257 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 134 | [LandauSiegelZeros/CongruenceSubgroups](../../../Functoriality/SmallRank/LFunctions/LandauSiegelZeros/CongruenceSubgroups.lean) → [HasseWeil/Conductor](HasseWeil/Conductor.lean) |
| Local | 44 | [Parameters/Main](../Local/Parameters/Main.lean) → [CMFields/AttachedRepresentations](CMFields/AttachedRepresentations.lean) |
| Character | 27 | [Character/Main](../Character/Main.lean) → [HasseWeil/Main](HasseWeil/Main.lean) |
| ForMathlib | 27 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [Conditional/Main](Conditional/Main.lean) |
| WeilPairing | 5 | [WeilPairing/Defs](../WeilPairing/Defs.lean) → [Automorphy/Defs](Defs.lean) |

## Used outside by

81 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllWeights | 42 | [CMFields/Geometric](CMFields/Geometric.lean) → [IwahoriSemistable/Main](../../AllWeights/GaloisRepresentations/IwahoriSemistable/Main.lean) |
| Results | 29 | [FinitePlaces/AwayFromEll](CMFields/FinitePlaces/AwayFromEll.lean) → [WeilDeligne/GrothendieckMonodromy](../../../Results/AllFields/WeilDeligne/GrothendieckMonodromy.lean) |
| Conclusions | 7 | [Conditional/Main](Conditional/Main.lean) → [Conclusions/Automorphy](../Conclusions/Automorphy.lean) |
| Local | 2 | [Completion/ExplicitFormula](Completion/ExplicitFormula.lean) → [Parameters/ExplicitFormula](../Local/Parameters/ExplicitFormula.lean) |
| Comparison | 1 | [HodgeTate/Defs](HasseWeil/SerreGammaFactor/HodgeTate/Defs.lean) → [HasseWeil/Weights](../Comparison/HasseWeil/Weights.lean) |
