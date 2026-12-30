# Compact Lie Groups

[Project guide](../../../../../README.md) · [Up to LieTheory](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.LieTheory.CompactLieGroups</code>

**Scope.** 29 local files, 29 Lean files including subdirectories, 3,375 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 58 def, 2 structure, 11 abbrev, 2 instance, 260 theorem.

## Reading path

One exit from this directory is [ActionOnSimpleRoots](ActionOnSimpleRoots.lean), imported by [AutomorphicForms/LanglandsGroupIsogeny/Main](../../AutomorphicForms/LanglandsGroupIsogeny/Main.lean). Follow that import in reverse to see the surrounding argument.

[CompactLieGroups/ActionOnSimpleRoots](ActionOnSimpleRoots.lean) → [LanglandsGroupIsogeny/Main](../../AutomorphicForms/LanglandsGroupIsogeny/Main.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_gen`

In this directory, [CompactLieGroups.Words](Words.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

The conclusion is

$$
x \in \mathsf{gen} \thinspace e \thinspace v \leftrightarrow \exists y , ( x , y ) \in \mathsf{both} \thinspace e \thinspace e^{\prime} \thinspace v \thinspace v^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_gen
    {x} :
    x ∈ gen e v ↔ ∃ y, (x, y) ∈ both e e' v v'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SimpleRoots"]
    m1["Words"]
    m2["TopWeight"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CompactLieGroups.SimpleRoots](SimpleRoots.lean) · [CompactLieGroups.Words](Words.lean) · [CompactLieGroups.TopWeight](TopWeight.lean) · [LanglandsGroupUniqueness.Main](../../AutomorphicForms/LanglandsGroupUniqueness/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Steps.lean](Steps.lean) | [<code>Pin</code>](Steps.lean#L39) | — | [LanglandsGroupUniqueness/Steps](../../AutomorphicForms/LanglandsGroupUniqueness/Steps.lean) |
| [CliffordSchur.lean](CliffordSchur.lean) | [<code>commutingSubgroup</code>](CliffordSchur.lean#L14) | [<code>s_cliff</code>](CliffordSchur.lean#L112) | [LanglandsGroupUniqueness/Lemmas](../../AutomorphicForms/LanglandsGroupUniqueness/Lemmas.lean) |
| [EnoughHighestWeights.lean](EnoughHighestWeights.lean) | — | [<code>enough_highest_weights</code>](EnoughHighestWeights.lean#L60) | [LanglandsGroupUniqueness/Lemmas](../../AutomorphicForms/LanglandsGroupUniqueness/Lemmas.lean) |
| [ExteriorPowers.lean](ExteriorPowers.lean) | [<code>IsDiagonalizedWithWeights</code>](ExteriorPowers.lean#L41) | [<code>s_ext</code>](ExteriorPowers.lean#L139) | [LanglandsGroupUniqueness/Lemmas](../../AutomorphicForms/LanglandsGroupUniqueness/Lemmas.lean) |
| [InnerAutomorphisms.lean](InnerAutomorphisms.lean) | — | [<code>s_inner</code>](InnerAutomorphisms.lean#L80) | [LanglandsGroupUniqueness/Lemmas](../../AutomorphicForms/LanglandsGroupUniqueness/Lemmas.lean) |
| [Pinnings.lean](Pinnings.lean) | [<code>C</code>](Pinnings.lean#L13) | [<code>s_pin</code>](Pinnings.lean#L69) | [LanglandsGroupUniqueness/Lemmas](../../AutomorphicForms/LanglandsGroupUniqueness/Lemmas.lean) |
| [Roots.lean](Roots.lean) | [<code>IsAbelianSubspace</code>](Roots.lean#L12) | [<code>s_roots</code>](Roots.lean#L117) | [LanglandsGroupUniqueness/Lemmas](../../AutomorphicForms/LanglandsGroupUniqueness/Lemmas.lean) |
| [TopologicalGenerators.lean](TopologicalGenerators.lean) | — | [<code>s_mono</code>](TopologicalGenerators.lean#L47) | [LanglandsGroupUniqueness/Lemmas](../../AutomorphicForms/LanglandsGroupUniqueness/Lemmas.lean) |
| [WeightLemmas.lean](WeightLemmas.lean) | — | [<code>semi_exp</code>](WeightLemmas.lean#L68) | [LanglandsGroupUniqueness/Lemmas](../../AutomorphicForms/LanglandsGroupUniqueness/Lemmas.lean) |
| [WeightSpaces.lean](WeightSpaces.lean) | [<code>ws</code>](WeightSpaces.lean#L13) | [<code>exists_orthonormal_weightMatrices_complement</code>](WeightSpaces.lean#L107) | [LanglandsGroupUniqueness/Lemmas](../../AutomorphicForms/LanglandsGroupUniqueness/Lemmas.lean) |
| [DynkinAutomorphisms.lean](DynkinAutomorphisms.lean) | — | [<code>s_tree</code>](DynkinAutomorphisms.lean#L45) | [LanglandsGroupIsogeny/Steps](../../AutomorphicForms/LanglandsGroupIsogeny/Steps.lean) |
| [PerfectGroupsFactor.lean](PerfectGroupsFactor.lean) | [<code>Top</code>](PerfectGroupsFactor.lean#L12) | [<code>isOpen_Inn</code>](PerfectGroupsFactor.lean#L178) | [LanglandsGroupIsogeny/Steps](../../AutomorphicForms/LanglandsGroupIsogeny/Steps.lean) |
| [MaximalTori.lean](MaximalTori.lean) | — | [<code>s_tori</code>](MaximalTori.lean#L67) | [Roots](Roots.lean) |
| [ActionOnPinning.lean](ActionOnPinning.lean) | — | [<code>s_act</code>](ActionOnPinning.lean#L93) | [WeightLemmas](WeightLemmas.lean) |
| [McMullen.lean](McMullen.lean) | [<code>Phi</code>](McMullen.lean#L13) | [<code>mcMullen_theorem_of_lie_theory</code>](McMullen.lean#L113) | [WeightLemmas](WeightLemmas.lean) |
| [SimpleRoots.lean](SimpleRoots.lean) | [<code>pos</code>](SimpleRoots.lean#L53) | [<code>s_simple</code>](SimpleRoots.lean#L68) | [WeightSpaces](WeightSpaces.lean) |
| [Weights.lean](Weights.lean) | [<code>ptr</code>](Weights.lean#L44) | [<code>s_wt</code>](Weights.lean#L69) | [WeightSpaces](WeightSpaces.lean) |
| [SimpleFactors.lean](SimpleFactors.lean) | [<code>out</code>](SimpleFactors.lean#L12) | [<code>s_factor</code>](SimpleFactors.lean#L49) | [PerfectGroupsFactor](PerfectGroupsFactor.lean) |
| [GantmacherDeSiebenthal.lean](GantmacherDeSiebenthal.lean) | — | [<code>gantmacher_de_siebenthal_by_hunt_of_roots</code>](GantmacherDeSiebenthal.lean#L37) | [ActionOnPinning](ActionOnPinning.lean) |
| [SimpleRootOrbit.lean](SimpleRootOrbit.lean) | — | [<code>s_orbit</code>](SimpleRootOrbit.lean#L85) | [ActionOnPinning](ActionOnPinning.lean) |
| [LinearIndependence.lean](LinearIndependence.lean) | [<code>form</code>](LinearIndependence.lean#L20) | [<code>s_indep</code>](LinearIndependence.lean#L58) | [SimpleRoots](SimpleRoots.lean) |
| [Words.lean](Words.lean) | [<code>both</code>](Words.lean#L33) | [<code>s_words</code>](Words.lean#L98) | [SimpleRoots](SimpleRoots.lean) |
| [ComponentElements.lean](ComponentElements.lean) | — | [<code>s_twist</code>](ComponentElements.lean#L52) | [SimpleRootOrbit](SimpleRootOrbit.lean) |
| [ActionOnSimpleRoots.lean](ActionOnSimpleRoots.lean) | — | [<code>s_chamber</code>](ActionOnSimpleRoots.lean#L106) | [LinearIndependence](LinearIndependence.lean) |
| [TopWeight.lean](TopWeight.lean) | — | [<code>s_top</code>](TopWeight.lean#L79) | [Words](Words.lean) |
| [RigidElement.lean](RigidElement.lean) | — | [<code>s_rig</code>](RigidElement.lean#L56) | [ComponentElements](ComponentElements.lean) |
| [OuterAutomorphisms.lean](OuterAutomorphisms.lean) | [<code>graph</code>](OuterAutomorphisms.lean#L48) | [<code>s_six</code>](OuterAutomorphisms.lean#L163) | [ActionOnSimpleRoots](ActionOnSimpleRoots.lean) |
| [CartanHighestWeightTheorem.lean](CartanHighestWeightTheorem.lean) | [<code>tv</code>](CartanHighestWeightTheorem.lean#L39) | [<code>s_cartan</code>](CartanHighestWeightTheorem.lean#L118) | [TopWeight](TopWeight.lean) |
| [StableRepresentation.lean](StableRepresentation.lean) | — | [<code>s_stable</code>](StableRepresentation.lean#L111) | [CartanHighestWeightTheorem](CartanHighestWeightTheorem.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 15 | [LanglandsGroupIsogeny/Steps](../../AutomorphicForms/LanglandsGroupIsogeny/Steps.lean) → [CompactLieGroups/ActionOnSimpleRoots](ActionOnSimpleRoots.lean) |
| GaussianModel | 3 | [CompactLieGroups/SimpleFactors](../../../../../GaussianModel/Foundations/CompactLieGroups/SimpleFactors.lean) → [CompactLieGroups/OuterAutomorphisms](OuterAutomorphisms.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 29 | [CompactLieGroups/ActionOnSimpleRoots](ActionOnSimpleRoots.lean) → [LanglandsGroupIsogeny/Main](../../AutomorphicForms/LanglandsGroupIsogeny/Main.lean) |
