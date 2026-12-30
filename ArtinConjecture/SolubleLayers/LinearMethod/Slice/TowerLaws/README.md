# Tower Laws

[Project guide](../../../../../README.md) · [Up to Slice](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Slice.TowerLaws</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 233 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [PrimitiveLevel](PrimitiveLevel.lean), imported by [GaloisRepresentations/Systems/Specialisation](../../GaloisRepresentations/Systems/Specialisation.lean). Follow that import in reverse to see the surrounding argument.

[TowerLaws/PrimitiveLevel](PrimitiveLevel.lean) → [Systems/Specialisation](../../GaloisRepresentations/Systems/Specialisation.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PrimitiveLevel.lean](PrimitiveLevel.lean#L59) at line 59

~~~lean
theorem Cong.trans (h : Cong p Λ P Q n) (h' : Cong p Λ Q F m) : Cong p Λ P F (m * n) := by
~~~

From [KidaCongruence.lean](KidaCongruence.lean#L41) at line 41

~~~lean
theorem primitive_map (h : E.IsHom F φ) (sur : Function.Surjective φ) (hD : F.D ≤ E.D.map φ.toMonoidHom) {X : Set G}
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
