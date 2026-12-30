# Functional Equation

[Project guide](../../../../../README.md) · [Up to Zeta](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.Zeta.FunctionalEquation</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,213 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 13 def, 4 structure, 1 abbrev, 99 theorem.

## Reading path

One exit from this directory is [Avatar](Avatar.lean), imported by [Analysis/Block/Existence](../../../../AllFields/EveryField/Analysis/Block/Existence.lean). Follow that import in reverse to see the surrounding argument.

[FunctionalEquation/Avatar](Avatar.lean) → [Block/Existence](../../../../AllFields/EveryField/Analysis/Block/Existence.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Avatar.lean](Avatar.lean#L162) at line 162

~~~lean
theorem sign_mem : ∀ v, (fun η => (lo η v (-1) : ℂ)) ∈ mono B S k F := (place_surjective_of_field F).forall.2 fun v => by
~~~

From [Hecke.lean](Hecke.lean#L228) at line 228

~~~lean
theorem bracket_functional_equation [DecidableEq (Pl K)] {R S T : Finset (Pl K)} (out : ∀ v ∉ R, ∀ s, ep η v s = 1) (a : T ⊆ S) (b : S ⊆ R) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hecke.lean](Hecke.lean) | [<code>lo</code>](Hecke.lean#L56) | [<code>bracket_functional_equation</code>](Hecke.lean#L228) | [TateFactors/Bracket](../TateFactors/Bracket.lean) |
| [TameGaussSums.lean](TameGaussSums.lean) | [<code>UnramifiedUnits</code>](TameGaussSums.lean#L86) | [<code>tame</code>](TameGaussSums.lean#L129) | [TateFactors/Bracket](../TateFactors/Bracket.lean) |
| [Avatar.lean](Avatar.lean) | [<code>periodFactor</code>](Avatar.lean#L40) | [<code>sign_mem</code>](Avatar.lean#L162) | [TameGaussSums](TameGaussSums.lean) |
| [Sequences.lean](Sequences.lean) | [<code>Alg</code>](Sequences.lean#L52) | [<code>exists_local</code>](Sequences.lean#L180) | [LimitFields/Sequences](../LimitFields/Sequences.lean) |
| [Gauss.lean](Gauss.lean) | — | [<code>Alg.exists_unit</code>](Gauss.lean#L54) | [Sequences](Sequences.lean) |
| [Places.lean](Places.lean) | [<code>Ctx</code>](Places.lean#L30) | [<code>Good.fe</code>](Places.lean#L174) | [Gauss](Gauss.lean) |
| [Main.lean](Main.lean) | [<code>Interp</code>](Main.lean#L17) | [<code>interp</code>](Main.lean#L118) | [Places](Places.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MixedTypes | 6 | [MixedTypes/Points](../../MixedTypes/Points.lean) → [FunctionalEquation/Sequences](Sequences.lean) |
| ZetaCocycles | 3 | [ZetaCocycles/Measure](../../../ZetaCocycles/Measure.lean) → [FunctionalEquation/TameGaussSums](TameGaussSums.lean) |
| FlippedTypes | 2 | [FlippedTypes/Statement](../FlippedTypes/Statement.lean) → [FunctionalEquation/Sequences](Sequences.lean) |
| Tate.lean | 2 | [Zeta/Tate](../Tate.lean) → [FunctionalEquation/Avatar](Avatar.lean) |
| TateFactors | 2 | [TateFactors/Bracket](../TateFactors/Bracket.lean) → [FunctionalEquation/Hecke](Hecke.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 6 | [FunctionalEquation/Avatar](Avatar.lean) → [GlobalRankOne/ReciprocityComparison](../../../LinearMethod/Characters/GlobalRankOne/ReciprocityComparison.lean) |
| AllFields | 2 | [FunctionalEquation/Avatar](Avatar.lean) → [Block/Existence](../../../../AllFields/EveryField/Analysis/Block/Existence.lean) |
| AllFieldsProofs | 2 | [FunctionalEquation/Avatar](Avatar.lean) → [AlgebraicHeckeCharacters/FrobeniusValue](../../../../AllFieldsProofs/ClassFieldTheory/AlgebraicHeckeCharacters/FrobeniusValue.lean) |
| CriticalTwists | 2 | [FunctionalEquation/Sequences](Sequences.lean) → [CriticalTwists/Defs](../../CriticalTwists/Defs.lean) |
| AutomorphicForms | 1 | [FunctionalEquation/Avatar](Avatar.lean) → [LocalFactors/TameGauss](../../../AutomorphicForms/LocalFactors/TameGauss.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
