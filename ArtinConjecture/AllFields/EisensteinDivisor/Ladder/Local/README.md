# Local

[Project guide](../../../../../README.md) · [Up to Ladder](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Ladder.Local</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 858 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 3 instance, 82 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EisensteinDivisor/Ladder/Local](../Local.lean). Follow that import in reverse to see the surrounding argument.

[Local/Main](Main.lean) → [Ladder/Local](../Local.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L125) at line 125

~~~lean
theorem carries (P : Th.ComplexesTheorems) (h : PartA Th n) (hF : F.F1) (hd : S.IsDeep) (hS : S.Large) : Th.Carries S n := by
~~~

From [Algebra.lean](Algebra.lean#L194) at line 194

~~~lean
theorem isCont_cocycle (hA : (p : A) ∈ maximalIdeal A) (ψ : F.G →* A) (h1 : ∀ g, ψ g - 1 ∈ maximalIdeal A) {c : F.G → R}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Algebra.lean](Algebra.lean) | [<code>orderMap</code>](Algebra.lean#L28) | [<code>isCont_cocycle</code>](Algebra.lean#L194) | [Ladder/ProPGroup](../ProPGroup.lean) |
| [SelmerLines.lean](SelmerLines.lean) | [<code>IsSel</code>](SelmerLines.lean#L12) | [<code>line</code>](SelmerLines.lean#L121) | [Towers/ZetaChangeOfLevel](../../../BaseChange/Towers/ZetaChangeOfLevel.lean) |
| [Characters.lean](Characters.lean) | [<code>globalCharacter</code>](Characters.lean#L12) | [<code>not_mem_sq</code>](Characters.lean#L117) | [Algebra](Algebra.lean) |
| [Maps.lean](Maps.lean) | — | [<code>exists_trace</code>](Maps.lean#L70) | [Characters](Characters.lean) |
| [Preliminaries.lean](Preliminaries.lean) | [<code>Pre</code>](Preliminaries.lean#L10) | [<code>exists_point_of_local_flags</code>](Preliminaries.lean#L104) | [Maps](Maps.lean) |
| [Main.lean](Main.lean) | [<code>cnlA</code>](Main.lean#L11) | [<code>carries</code>](Main.lean#L125) | [Preliminaries](Preliminaries.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 3 | [GaloisPoints/GroupIdentities](../../../GaloisPoints/GroupIdentities.lean) → [Local/Algebra](Algebra.lean) |
| SolubleLayers | 3 | [CharacterMainConjecture/SelmerDeterminant](../../../../SolubleLayers/CharacterMainConjecture/SelmerDeterminant.lean) → [Local/SelmerLines](SelmerLines.lean) |
| BaseChange | 2 | [Towers/ZetaChangeOfLevel](../../../BaseChange/Towers/ZetaChangeOfLevel.lean) → [Local/SelmerLines](SelmerLines.lean) |
| Monodromy | 1 | [Monodromy/Lemmas](../../../Monodromy/Lemmas.lean) → [Local/SelmerLines](SelmerLines.lean) |
| Order.lean | 1 | [Ladder/Order](../Order.lean) → [Local/Algebra](Algebra.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Continuation | 2 | [Local/Algebra](Algebra.lean) → [Crossing/LocalCharacters](../../Continuation/Crossing/LocalCharacters.lean) |
| AllFieldsProofs | 1 | [Local/Algebra](Algebra.lean) → [CoefficientSubring/Existence](../../../../AllFieldsProofs/RankInduction/CoefficientSubring/Existence.lean) |
| Arc | 1 | [Local/Characters](Characters.lean) → [Arc/Basic](../Arc/Basic.lean) |
| Local.lean | 1 | [Local/Main](Main.lean) → [Ladder/Local](../Local.lean) |
| PowerSums | 1 | [Local/Characters](Characters.lean) → [PowerSums/Artinian](../PowerSums/Artinian.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
