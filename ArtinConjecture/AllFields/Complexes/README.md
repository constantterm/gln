# Complexes

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>ArtinConjecture.AllFields.Complexes</code>

**Scope.** 3 local files, 408 Lean files including subdirectories, 61,358 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 1,239 def, 246 structure, 3 inductive, 155 abbrev, 66 instance, 5,885 theorem.

## Reading path

One exit from this directory is [ZetaOperator/KatzMeasure/SelmerDeterminant](ZetaOperator/KatzMeasure/SelmerDeterminant.lean), imported by [EveryField/ParallelLoci/Ordinary](../EveryField/ParallelLoci/Ordinary.lean). Follow that import in reverse to see the surrounding argument.

[KatzMeasure/SelmerDeterminant](ZetaOperator/KatzMeasure/SelmerDeterminant.lean) → [ParallelLoci/Ordinary](../EveryField/ParallelLoci/Ordinary.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `iwasawa`

In this subtree, [Basic.BorelIwasawa](OrdinaryChains/Basic/BorelIwasawa.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{GA} \thinspace K \thinspace N )$

The conclusion is

$$
\exists b \in \mathsf{borel}_{2} \thinspace N \thinspace K , a \cdot b \in \mathsf{cong} \thinspace 1 \thinspace K \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem iwasawa
    (a : GA K N) :
    ∃ b ∈ borel₂ N K, a * b ∈ cong 1 K N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Components"]
    m1["BorelIwasawa"]
    m2["Epsilon"]
    m3["CompactInduction"]
    m4["PrincipalSeries"]
    m5["HyperplaneLatticeSpace"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Local.Components](OrdinaryChains/Local/Components.lean) · [Basic.BorelIwasawa](OrdinaryChains/Basic/BorelIwasawa.lean) · [OrdinaryChains.Epsilon](OrdinaryChains/Epsilon.lean) · [Basic.CompactInduction](OrdinaryChains/Basic/CompactInduction.lean) · [Basic.PrincipalSeries](OrdinaryChains/Basic/PrincipalSeries.lean) · [PoleLemma.HyperplaneLatticeSpace](ZetaOperator/PoleLemma/HyperplaneLatticeSpace.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Boundary](Boundary/README.md) | 38 | [<code>integ_onClosed</code>](Boundary/AdelicParabolic.lean#L325) |
| [KroneckerClass](KroneckerClass/README.md) | 60 | [<code>IsPow</code>](KroneckerClass/KatzMeasureDefs.lean#L16) |
| [OrdinaryChains](OrdinaryChains/README.md) | 123 | [<code>HasSplitArtinAndInjectiveUnits.units_st</code>](OrdinaryChains/Stage.lean#L38) |
| [ZetaOperator](ZetaOperator/README.md) | 184 | [<code>katz_zeta</code>](ZetaOperator/KatzMeasure/SelmerDeterminant.lean#L169) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Theory</code>](Statement.lean#L7) | [<code>ComplexesTheorems.cut</code>](Statement.lean#L108) | [Monodromy/InitialPoint](../Monodromy/InitialPoint.lean) |
| [Ends.lean](Ends.lean) | [<code>Ends</code>](Ends.lean#L8) | — | [Statement](Statement.lean) |
| [Transitions.lean](Transitions.lean) | [<code>IsRegularChainOffColumn</code>](Transitions.lean#L17) | — | [Theorems/SheetDefs](../EisensteinDivisor/Continuation/Theorems/SheetDefs.lean) |

## Inputs from outside

202 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 113 | [Chains/Orbits](../Chains/Orbits.lean) → [Basic/OrdinarySystems](OrdinaryChains/Basic/OrdinarySystems.lean) |
| SolubleLayers | 54 | [CharacterMainConjecture/SelmerDeterminant](../../SolubleLayers/CharacterMainConjecture/SelmerDeterminant.lean) → [KatzMeasure/SelmerDeterminant](ZetaOperator/KatzMeasure/SelmerDeterminant.lean) |
| PatchedComplexes | 9 | [PatchedChains/Defs](../PatchedComplexes/PatchedChains/Defs.lean) → [KatzMeasure/SelmerDeterminant](ZetaOperator/KatzMeasure/SelmerDeterminant.lean) |
| Monodromy | 6 | [Monodromy/CharacterPoints](../Monodromy/CharacterPoints.lean) → [KatzMeasure/BaseField](ZetaOperator/KatzMeasure/BaseField.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [Stages/QuadraticGenerator](OrdinaryChains/Stages/QuadraticGenerator.lean) |

## Used outside by

427 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 192 | [KatzMeasure/SelmerDeterminant](ZetaOperator/KatzMeasure/SelmerDeterminant.lean) → [ParallelLoci/Ordinary](../EveryField/ParallelLoci/Ordinary.lean) |
| AllFieldsProofs | 91 | [Basic/OrdinarySystems](OrdinaryChains/Basic/OrdinarySystems.lean) → [CharacteristicZeroChains/CongruenceSubgroupFiniteness](../../AllFieldsProofs/HomologicalAlgebra/CharacteristicZeroChains/CongruenceSubgroupFiniteness.lean) |
| SphereSpectrum | 74 | [KroneckerClass/Affine](KroneckerClass/Affine.lean) → [SphereSpectrum/ZetaOperator](../SphereSpectrum/ZetaOperator.lean) |
| PatchedComplexes | 48 | [KroneckerClass/KatzMeasureDefs](KroneckerClass/KatzMeasureDefs.lean) → [PatchedChains/Defs](../PatchedComplexes/PatchedChains/Defs.lean) |
| Assembly | 8 | [Stages/Places](OrdinaryChains/Stages/Places.lean) → [Assembly/OrdinarySupport](../Assembly/OrdinarySupport.lean) |
