# Rank One

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Families.RankOne</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 834 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 1 abbrev, 1 instance, 58 theorem.

## Reading path

One exit from this directory is [UniversalEdge](UniversalEdge.lean), imported by [EveryField/GrunwaldWangRetraction/DeepPrimeRetraction](../../../../AllFieldsProofs/EveryField/GrunwaldWangRetraction/DeepPrimeRetraction.lean). Follow that import in reverse to see the surrounding argument.

[RankOne/UniversalEdge](UniversalEdge.lean) → [GrunwaldWangRetraction/DeepPrimeRetraction](../../../../AllFieldsProofs/EveryField/GrunwaldWangRetraction/DeepPrimeRetraction.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `unique`

In this directory, [RankOne.LinearFormExtension](LinearFormExtension.lean#L84) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathbf{N1} \thinspace E \thinspace r \thinspace x^{\prime} \thinspace x )$

- $( t : \mathbf{N1} \thinspace E \thinspace r \thinspace x^{\prime} \thinspace y )$

Here $\mathbf{N1}$ denotes `LinearFormMapsTo`.

The conclusion is

$$
x = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unique
    (s : LinearFormMapsTo E r x' x)
    (t : LinearFormMapsTo E r x' y) :
    x = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["LinearFormExtension"]
    m2["Specialisation"]
    m3["CoefficientExtension"]
    m4["LocalUnitDescent"]
    m5["Overconvergence<br/>InjectionSurjection"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [RankOne.LinearFormExtension](LinearFormExtension.lean) · [BoundaryRing.Specialisation](../../BoundaryRing/Specialisation.lean) · [RankOne.CoefficientExtension](CoefficientExtension.lean) · [RankOneMainConjecture.LocalUnitDescent](../../../../AllFields/EveryField/Operators/RankOneMainConjecture/LocalUnitDescent.lean) · [Germ.OverconvergenceInjectionSurjection](../../Multivectors/Germ/OverconvergenceInjectionSurjection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearFormExtension.lean](LinearFormExtension.lean) | [<code>IsResidualRetraction</code>](LinearFormExtension.lean#L30) | [<code>descend</code>](LinearFormExtension.lean#L135) | [BoundaryRing/Specialisation](../../BoundaryRing/Specialisation.lean) |
| [HalvesCoefficientChange.lean](HalvesCoefficientChange.lean) | — | [<code>app_spec</code>](HalvesCoefficientChange.lean#L84) | [Characters/DeterminantMap](../../Characters/DeterminantMap.lean) |
| [UniversalEdge.lean](UniversalEdge.lean) | — | [<code>HalfMap.exists_dual</code>](UniversalEdge.lean#L84) | [HalvesCoefficientChange](HalvesCoefficientChange.lean) |
| [FarTwists.lean](FarTwists.lean) | [<code>bal</code>](FarTwists.lean#L10) | [<code>Halves.exists_dagger</code>](FarTwists.lean#L55) | [Characters/Boundary](../../Characters/Boundary.lean) |
| [LocalConditions.lean](LocalConditions.lean) | [<code>RankOneConditions</code>](LocalConditions.lean#L25) | [<code>exists_xi</code>](LocalConditions.lean#L149) | [UniversalEdge](UniversalEdge.lean) |
| [TrivialFormValues.lean](TrivialFormValues.lean) | — | [<code>cen_eq_one</code>](TrivialFormValues.lean#L56) | [Scalars/Sharpness](../Scalars/Sharpness.lean) |
| [CoefficientExtension.lean](CoefficientExtension.lean) | — | [<code>Agree₁.descend</code>](CoefficientExtension.lean#L99) | [HalvesCoefficientChange](HalvesCoefficientChange.lean) |
| [Main.lean](Main.lean) | [<code>FamilyRankOne.cnl</code>](Main.lean#L14) | [<code>cancel</code>](Main.lean#L59) | [CoefficientExtension](CoefficientExtension.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Characters | 9 | [Characters/DeterminantMap](../../Characters/DeterminantMap.lean) → [RankOne/HalvesCoefficientChange](HalvesCoefficientChange.lean) |
| CharacterMainConjecture | 5 | [Galois/LocalClassFieldTheory](../../../CharacterMainConjecture/ExplicitReciprocity/Galois/LocalClassFieldTheory.lean) → [RankOne/UniversalEdge](UniversalEdge.lean) |
| Galois | 4 | [Galois/RankOneDefs](../Galois/RankOneDefs.lean) → [RankOne/LocalConditions](LocalConditions.lean) |
| Blocks | 3 | [Blocks/BoundaryNeighbourhoods](../../Blocks/BoundaryNeighbourhoods.lean) → [RankOne/UniversalEdge](UniversalEdge.lean) |
| Scalars | 3 | [Scalars/Sharpness](../Scalars/Sharpness.lean) → [RankOne/LocalConditions](LocalConditions.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 6 | [RankOne/LocalConditions](LocalConditions.lean) → [XiValues/CharacterMainConjecture](../../../../AllFields/EveryField/Operators/RankOneMainConjecture/XiValues/CharacterMainConjecture.lean) |
| AllFieldsProofs | 2 | [RankOne/UniversalEdge](UniversalEdge.lean) → [GrunwaldWangRetraction/DeepPrimeRetraction](../../../../AllFieldsProofs/EveryField/GrunwaldWangRetraction/DeepPrimeRetraction.lean) |
| Complements | 2 | [RankOne/Main](Main.lean) → [RankOne/Main](../../../Complements/LinearMethod/Families/RankOne/Main.lean) |
| Galois | 2 | [RankOne/LocalConditions](LocalConditions.lean) → [Galois/UniformBoundaryCondition](../Galois/UniformBoundaryCondition.lean) |
| Multivectors | 1 | [RankOne/LinearFormExtension](LinearFormExtension.lean) → [Germ/OverconvergenceInjectionSurjection](../../Multivectors/Germ/OverconvergenceInjectionSurjection.lean) |
