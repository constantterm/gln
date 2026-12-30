# Cover

[Project guide](../../../../../README.md) · [Up to NumberFields](../README.md)

<code>GaussianModel.Foundations.Motives.NumberFields.Cover</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 403 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 25 theorem.

## Reading path

One exit from this directory is [FrobeniusClasses](FrobeniusClasses.lean), imported by [AbelianVarieties/BaseExistence/SelectedPrimes](../../../../../Motives/AbelianVarieties/BaseExistence/SelectedPrimes.lean). Follow that import in reverse to see the surrounding argument.

[Cover/FrobeniusClasses](FrobeniusClasses.lean) → [BaseExistence/SelectedPrimes](../../../../../Motives/AbelianVarieties/BaseExistence/SelectedPrimes.lean) → … 4 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

From [FrobeniusClasses.lean](FrobeniusClasses.lean#L143) at line 143

~~~lean
theorem Selects.isCode (s : S.Selects θ) (a : IsFieldCode (S.part n) A) : θ.IsCode (inflate A) :=
~~~

From [Main.lean](Main.lean#L36) at line 36

~~~lean
theorem exists_cover (Θ : Integers.Theta L) (S : Splitting L) (e : ∀ p, S.div p = Θ.primes.div p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Kronecker.lean](Kronecker.lean) | [<code>ones</code>](Kronecker.lean#L31) | [<code>eq_top_of_frobenius</code>](Kronecker.lean#L99) | [Hecke/Equidistribution](../../../Hecke/Equidistribution.lean) |
| [FrobeniusClasses.lean](FrobeniusClasses.lean) | [<code>Selects</code>](FrobeniusClasses.lean#L53) | [<code>Selects.isCode</code>](FrobeniusClasses.lean#L143) | [Integers/Periods](../../../Integers/Periods.lean) |
| [Tower.lean](Tower.lean) | — | [<code>exists_hom</code>](Tower.lean#L52) | [Integers/Main](../../../Integers/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_cover</code>](Main.lean#L36) | [Tower](Tower.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arithmetic | 2 | [Arithmetic/FrobeniusInertia](../../Arithmetic/FrobeniusInertia.lean) → [Cover/FrobeniusClasses](FrobeniusClasses.lean) |
| Integers | 2 | [Integers/Periods](../../../Integers/Periods.lean) → [Cover/FrobeniusClasses](FrobeniusClasses.lean) |
| CodesAndCurves | 1 | [CodesAndCurves/PurePlaces](../../../CodesAndCurves/PurePlaces.lean) → [Cover/FrobeniusClasses](FrobeniusClasses.lean) |
| Defs.lean | 1 | [NumberFields/Defs](../Defs.lean) → [Cover/FrobeniusClasses](FrobeniusClasses.lean) |
| Hecke | 1 | [Hecke/Equidistribution](../../../Hecke/Equidistribution.lean) → [Cover/Kronecker](Kronecker.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 3 | [Cover/Kronecker](Kronecker.lean) → [ClassField/KummerField](../../../../MaassForms/TwoLegs/Reciprocity/ClassField/KummerField.lean) |
| SteinbergForms | 2 | [Cover/Main](Main.lean) → [Places/TwistedPlaces](../../../../SteinbergForms/Legs/Places/TwistedPlaces.lean) |
| Varieties | 2 | [Cover/FrobeniusClasses](FrobeniusClasses.lean) → [Pascal/OrdinaryPrimes](../../../../Varieties/Pascal/OrdinaryPrimes.lean) |
| AllRanks | 1 | [Cover/Kronecker](Kronecker.lean) → [Cone/LucasCongruence](../../../../AllRanks/ShtukaField/Cone/LucasCongruence.lean) |
| LanglandsGroup | 1 | [Cover/Main](Main.lean) → [Motives/FrobeniusOfPlace](../../../../LanglandsGroup/AutomorphicForms/Motives/FrobeniusOfPlace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
