# Principal Series

[Project guide](../../../../README.md) · [Up to ClassicalTheorems](../README.md)

<code>ArtinConjecture.SolubleLayers.ClassicalTheorems.PrincipalSeries</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 694 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 42 theorem.

## Reading path

One exit from this directory is [Bruhat](Bruhat.lean), imported by [OrdinaryChains/Positions/Ends](../../../AllFields/Complexes/OrdinaryChains/Positions/Ends.lean). Follow that import in reverse to see the surrounding argument.

[PrincipalSeries/Bruhat](Bruhat.lean) → [Positions/Ends](../../../AllFields/Complexes/OrdinaryChains/Positions/Ends.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Bruhat.lean](Bruhat.lean#L112) at line 112

~~~lean
theorem exists_filtration [ProperSpace K] {π : K} (ne : π ≠ 0) (lt : ‖π‖ < 1) : ∃ U : ℤ → Subgroup (GL (Fin N) K), Monotone U ∧
~~~

From [GeometricLemmaBits.lean](GeometricLemmaBits.lean#L186) at line 186

~~~lean
theorem eq_top {J₀ : Subgroup G} (oJ : IsOpen (J₀ : Set G)) (cJ : IsCompact (J₀ : Set G)) (small : ∀ S ∈ 𝓝 (1 : G), ∃ m, ↑(U m) ⊆ S)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bruhat.lean](Bruhat.lean) | [<code>BorelSubgroup</code>](Bruhat.lean#L8) | [<code>exists_filtration</code>](Bruhat.lean#L112) | [JacquetLemma/Main](../../Algebra/JacquetLemma/Main.lean) |
| [Kirillov.lean](Kirillov.lean) | [<code>ball</code>](Kirillov.lean#L12) | [<code>special</code>](Kirillov.lean#L106) | [LocalFields/Main](../../CharacterMainConjecture/ExplicitReciprocity/LocalFields/Main.lean) |
| [GeometricLemmaBits.lean](GeometricLemmaBits.lean) | [<code>IsInd</code>](GeometricLemmaBits.lean#L11) | [<code>eq_top</code>](GeometricLemmaBits.lean#L186) | [Kirillov](Kirillov.lean) |
| [IntertwiningOperator.lean](IntertwiningOperator.lean) | [<code>IsEig</code>](IntertwiningOperator.lean#L12) | [<code>exists_swap</code>](IntertwiningOperator.lean#L127) | [Kirillov](Kirillov.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 3 | [JacquetLemma/Main](../../Algebra/JacquetLemma/Main.lean) → [PrincipalSeries/Bruhat](Bruhat.lean) |
| CharacterMainConjecture | 1 | [LocalFields/Main](../../CharacterMainConjecture/ExplicitReciprocity/LocalFields/Main.lean) → [PrincipalSeries/Kirillov](Kirillov.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrincipalSeries.lean | 3 | [PrincipalSeries/Bruhat](Bruhat.lean) → [ClassicalTheorems/PrincipalSeries](../PrincipalSeries.lean) |
| AllFields | 1 | [PrincipalSeries/Bruhat](Bruhat.lean) → [Positions/Ends](../../../AllFields/Complexes/OrdinaryChains/Positions/Ends.lean) |
| LinearMethod | 1 | [PrincipalSeries/Bruhat](Bruhat.lean) → [BruhatDecomposition/Annihilation](../../LinearMethod/PerfectoidPolydiscs/BruhatDecomposition/Annihilation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
