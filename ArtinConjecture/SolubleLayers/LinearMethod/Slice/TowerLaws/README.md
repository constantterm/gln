# Tower Laws

[Project guide](../../../../../README.md) · [Up to Slice](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Slice.TowerLaws</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 233 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [PrimitiveLevel](PrimitiveLevel.lean), imported by [GaloisRepresentations/Systems/Specialisation](../../GaloisRepresentations/Systems/Specialisation.lean). Follow that import in reverse to see the surrounding argument.

[TowerLaws/PrimitiveLevel](PrimitiveLevel.lean) → [Systems/Specialisation](../../GaloisRepresentations/Systems/Specialisation.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `c_notMem_E₀`

In this directory, [TowerLaws.PrimitiveLevel](PrimitiveLevel.lean#L11) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
D . c \notin D . B . E_{0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem c_notMem_E₀ :
    D.c ∉ D.B.E₀
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KidaCongruence"]
    m1["PrimitiveLevel"]
    m2["ReflectedRoots"]
    m3["TowerDefs"]
    m4["Specialisation"]
    m5["Tower"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TowerLaws.KidaCongruence](KidaCongruence.lean) · [TowerLaws.PrimitiveLevel](PrimitiveLevel.lean) · [TowerLaws.ReflectedRoots](ReflectedRoots.lean) · [Slice.TowerDefs](../TowerDefs.lean) · [Systems.Specialisation](../../GaloisRepresentations/Systems/Specialisation.lean) · [Congruences.Tower](../../../Complements/LinearMethod/Slice/Congruences/Tower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KidaCongruence.lean](KidaCongruence.lean) | — | [<code>primitive_map</code>](KidaCongruence.lean#L41) | [FixedPrimes/TautologicalCharacterTwist](../../FixedPrimes/TautologicalCharacterTwist.lean) |
| [ReflectedRoots.lean](ReflectedRoots.lean) | — | [<code>reflect_pow</code>](ReflectedRoots.lean#L24) | [ZetaCocycles/RootPowers](../../../ZetaCocycles/RootPowers.lean) |
| [TwistNorm.lean](TwistNorm.lean) | — | [<code>exists_group</code>](TwistNorm.lean#L50) | [KidaCongruence](KidaCongruence.lean) |
| [PrimitiveLevel.lean](PrimitiveLevel.lean) | [<code>Cong</code>](PrimitiveLevel.lean#L53) | [<code>Cong.trans</code>](PrimitiveLevel.lean#L59) | [ReflectedRoots](ReflectedRoots.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaCocycles | 4 | [ZetaCocycles/BaseChange](../../../ZetaCocycles/BaseChange.lean) → [TowerLaws/ReflectedRoots](ReflectedRoots.lean) |
| Families | 1 | [Coefficients/CentralTwist](../../Families/Coefficients/CentralTwist.lean) → [TowerLaws/TwistNorm](TwistNorm.lean) |
| FixedPrimes | 1 | [FixedPrimes/TautologicalCharacterTwist](../../FixedPrimes/TautologicalCharacterTwist.lean) → [TowerLaws/KidaCongruence](KidaCongruence.lean) |
| KuriharaNumbers | 1 | [KuriharaNumbers/TwistByCharacter](../../KuriharaNumbers/TwistByCharacter.lean) → [TowerLaws/TwistNorm](TwistNorm.lean) |
| ThetaFunctionsDefs.lean | 1 | [Slice/ThetaFunctionsDefs](../ThetaFunctionsDefs.lean) → [TowerLaws/TwistNorm](TwistNorm.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerLaws.lean | 2 | [TowerLaws/PrimitiveLevel](PrimitiveLevel.lean) → [Slice/TowerLaws](../TowerLaws.lean) |
| Complements | 1 | [TowerLaws/PrimitiveLevel](PrimitiveLevel.lean) → [Congruences/Tower](../../../Complements/LinearMethod/Slice/Congruences/Tower.lean) |
| GaloisRepresentations | 1 | [TowerLaws/PrimitiveLevel](PrimitiveLevel.lean) → [Systems/Specialisation](../../GaloisRepresentations/Systems/Specialisation.lean) |
| Multivectors | 1 | [TowerLaws/KidaCongruence](KidaCongruence.lean) → [Construction/Swap](../../Multivectors/Construction/Swap.lean) |
| Purity | 1 | [TowerLaws/KidaCongruence](KidaCongruence.lean) → [Model/Nonvanishing](../../Purity/Model/Nonvanishing.lean) |
