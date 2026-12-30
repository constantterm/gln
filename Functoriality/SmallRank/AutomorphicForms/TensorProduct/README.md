# Tensor Product

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.TensorProduct</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 4,420 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 158 def, 7 structure, 1 inductive, 10 abbrev, 304 theorem.

## Reading path

One exit from this directory is [LocalFactorsOnClasses](LocalFactorsOnClasses.lean), imported by [Assembly/TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean). Follow that import in reverse to see the surrounding argument.

[TensorProduct/LocalFactorsOnClasses](LocalFactorsOnClasses.lean) → [TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sph_add`

In this directory, [TensorProduct.UnitaryIsobaricSums](UnitaryIsobaricSums.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X \thinspace Z : \mathsf{Isob} \thinspace k \rbrace$

- $\lbrace v : \mathsf{Pl} \thinspace k \rbrace$

The conclusion is

$$
\mathsf{SphI} \thinspace ( X + Z ) \thinspace v \leftrightarrow \mathsf{SphI} \thinspace X \thinspace v \land \mathsf{SphI} \thinspace Z \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sph_add
    {X Z : Isob k}
    {v : Pl k} :
    SphI (X + Z) v ↔ SphI X v ∧ SphI Z v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalFactorsOnClasses"]
    m1["UnitaryIsobaricSums"]
    m2["MaassForms"]
    m3["ConjugateSelfTwists"]
    m4["FromCohomology"]
    m5["PrincipalSeriesReduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TensorProduct.LocalFactorsOnClasses](LocalFactorsOnClasses.lean) · [TensorProduct.UnitaryIsobaricSums](UnitaryIsobaricSums.lean) · [TensorProduct.MaassForms](MaassForms.lean) · [TensorProduct.ConjugateSelfTwists](ConjugateSelfTwists.lean) · [TensorProduct.FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean) · [Ramanujan.PrincipalSeriesReduction](../Ramanujan/PrincipalSeriesReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Types</code>](Basic.lean#L52) | — | [BaseChangeAndInduction/Local](../../Statements/BaseChangeAndInduction/Local.lean) |
| [Defs.lean](Defs.lean) | [<code>Fin0</code>](Defs.lean#L14) | — | [Basic](Basic.lean) |
| [LocalFactorsOnClasses.lean](LocalFactorsOnClasses.lean) | [<code>In</code>](LocalFactorsOnClasses.lean#L25) | [<code>od_dual_le_sum_od</code>](LocalFactorsOnClasses.lean#L1076) | [LocalBaseChange/GammaDivisor](../LocalBaseChange/GammaDivisor.lean) |
| [SeparatingCharacters.lean](SeparatingCharacters.lean) | [<code>HigherUnitGroup₂</code>](SeparatingCharacters.lean#L19) | [<code>exists_ramified_quadratic_character</code>](SeparatingCharacters.lean#L243) | [EulerProductComparison/SeparationOfVariables](../../LFunctions/EulerProductComparison/SeparationOfVariables.lean) |
| [EnlargingTypes.lean](EnlargingTypes.lean) | [<code>Core</code>](EnlargingTypes.lean#L94) | [<code>w2</code>](EnlargingTypes.lean#L130) | [LocalFactorsOnClasses](LocalFactorsOnClasses.lean) |
| [MaassForms.lean](MaassForms.lean) | [<code>hull</code>](MaassForms.lean#L26) | [<code>tensorMaassType_of_inputs</code>](MaassForms.lean#L44) | [EnlargingTypes](EnlargingTypes.lean) |
| [InducedTypes.lean](InducedTypes.lean) | — | [<code>exists_type_of_induced_type</code>](InducedTypes.lean#L93) | [SeparatingCharacters](SeparatingCharacters.lean) |
| [WeakProductRanks.lean](WeakProductRanks.lean) | [<code>prC</code>](WeakProductRanks.lean#L117) | [<code>mu_ex'</code>](WeakProductRanks.lean#L424) | [MaassForms](MaassForms.lean) |
| [SimpleSupercuspidalClasses.lean](SimpleSupercuspidalClasses.lean) | — | [<code>ps_sup</code>](SimpleSupercuspidalClasses.lean#L67) | [WeakProductRanks](WeakProductRanks.lean) |
| [SatakeForm.lean](SatakeForm.lean) | — | [<code>t1s</code>](SatakeForm.lean#L178) | [SimpleSupercuspidalClasses](SimpleSupercuspidalClasses.lean) |
| [Cuspidality.lean](Cuspidality.lean) | [<code>IsLocalBaseChangeMap</code>](Cuspidality.lean#L16) | [<code>cuspT</code>](Cuspidality.lean#L329) | [LocalFactorsOnClasses](LocalFactorsOnClasses.lean) |
| [ConjugateSelfTwists.lean](ConjugateSelfTwists.lean) | [<code>sumTwistedBaseChange</code>](ConjugateSelfTwists.lean#L470) | [<code>cuspQ_of_tenQ_of_quad2</code>](ConjugateSelfTwists.lean#L659) | [Cuspidality](Cuspidality.lean) |
| [Patching.lean](Patching.lean) | [<code>pr</code>](Patching.lean#L35) | [<code>quadratic_descents_patch</code>](Patching.lean#L271) | [ConjugateSelfTwists](ConjugateSelfTwists.lean) |
| [UnitaryIsobaricSums.lean](UnitaryIsobaricSums.lean) | [<code>principalSeriesTensorSupport</code>](UnitaryIsobaricSums.lean#L42) | [<code>finalT1</code>](UnitaryIsobaricSums.lean#L167) | [Patching](Patching.lean) |

## Inputs from outside

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerBaseChange | 14 | [TowerBaseChange/ExactnessDescent](../TowerBaseChange/ExactnessDescent.lean) → [TensorProduct/UnitaryIsobaricSums](UnitaryIsobaricSums.lean) |
| LFunctions | 13 | [EulerProductComparison/SeparationOfVariables](../../LFunctions/EulerProductComparison/SeparationOfVariables.lean) → [TensorProduct/SeparatingCharacters](SeparatingCharacters.lean) |
| PadicGroups | 7 | [Characters/SupercuspidalCoefficients](../../PadicGroups/Characters/SupercuspidalCoefficients.lean) → [TensorProduct/UnitaryIsobaricSums](UnitaryIsobaricSums.lean) |
| Statements | 7 | [BaseChangeAndInduction/ConverseTheorem](../../Statements/BaseChangeAndInduction/ConverseTheorem.lean) → [TensorProduct/EnlargingTypes](EnlargingTypes.lean) |
| ClassFieldTheory | 5 | [CyclicExtensions/Defs](../../ClassFieldTheory/CyclicExtensions/Defs.lean) → [TensorProduct/LocalFactorsOnClasses](LocalFactorsOnClasses.lean) |

## Used outside by

189 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 25 | [TensorProduct/Defs](Defs.lean) → [EulerProductComparison/SeparationOfVariables](../../LFunctions/EulerProductComparison/SeparationOfVariables.lean) |
| Statements | 16 | [TensorProduct/Basic](Basic.lean) → [BaseChangeAndInduction/Global](../../Statements/BaseChangeAndInduction/Global.lean) |
| PadicGroups | 14 | [TensorProduct/WeakProductRanks](WeakProductRanks.lean) → [JacquetExponents/Segments](../../PadicGroups/JacquetExponents/Segments.lean) |
| Assembly | 12 | [TensorProduct/EnlargingTypes](EnlargingTypes.lean) → [TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean) |
| TowerBaseChange | 11 | [TensorProduct/SeparatingCharacters](SeparatingCharacters.lean) → [TowerBaseChange/PrincipalSeriesQuadraticStep](../TowerBaseChange/PrincipalSeriesQuadraticStep.lean) |
