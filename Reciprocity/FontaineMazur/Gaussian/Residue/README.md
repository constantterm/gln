# Residue

[Project guide](../../../../README.md) · [Up to Gaussian](../README.md)

<code>Reciprocity.FontaineMazur.Gaussian.Residue</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 445 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 20 theorem.

## Reading path

One exit from this directory is [CongruenceStability](CongruenceStability.lean), imported by [FontaineMazur/Gaussian/Residue](../Residue.lean). Follow that import in reverse to see the surrounding argument.

[Residue/CongruenceStability](CongruenceStability.lean) → [Gaussian/Residue](../Residue.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CongruenceStability.lean](CongruenceStability.lean#L24) at line 24

~~~lean
theorem norm_sq_le_pair_add (opposite : IsOpposite I o) (central : ∀ w, B.pair I w + B.pair o w ≤ 0)
~~~

From [Limit.lean](Limit.lean#L114) at line 114

~~~lean
theorem SharpHeights.exists_isDigitEnlargement (sharp : SharpHeights X) (z₀ : ℝ) (𝔭 : HeightOneSpectrum (𝓞 F)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruenceStability.lean](CongruenceStability.lean) | — | [<code>norm_sq_le_pair_add</code>](CongruenceStability.lean#L24) | [Filtration/BusemannPairing](../../../../GaussianModel/AbcAndZeta/Foundations/Filtration/BusemannPairing.lean) |
| [Chain.lean](Chain.lean) | [<code>previous</code>](Chain.lean#L10) | [<code>exists_chains</code>](Chain.lean#L35) | [Probability/SmallCarry](../../../../ForMathlib/Probability/SmallCarry.lean) |
| [FiniteStage.lean](FiniteStage.lean) | [<code>Enlarges</code>](FiniteStage.lean#L38) | [<code>exists_enlarges</code>](FiniteStage.lean#L126) | [Chain](Chain.lean) |
| [Limit.lean](Limit.lean) | [<code>IsDigitEnlargement</code>](Limit.lean#L39) | [<code>SharpHeights.exists_isDigitEnlargement</code>](Limit.lean#L114) | [FiniteStage](FiniteStage.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [CatZeroCone/Opposite](../../../../ForMathlib/CatZeroCone/Opposite.lean) → [Residue/CongruenceStability](CongruenceStability.lean) |
| Defs.lean | 1 | [Gaussian/Defs](../Defs.lean) → [Residue/FiniteStage](FiniteStage.lean) |
| DigitPointCongruences.lean | 1 | [Gaussian/DigitPointCongruences](../DigitPointCongruences.lean) → [Residue/FiniteStage](FiniteStage.lean) |
| GaussianModel | 1 | [Filtration/BusemannPairing](../../../../GaussianModel/AbcAndZeta/Foundations/Filtration/BusemannPairing.lean) → [Residue/CongruenceStability](CongruenceStability.lean) |
| Zeta.lean | 1 | [Gaussian/Zeta](../Zeta.lean) → [Residue/Limit](Limit.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Residue.lean | 2 | [Residue/CongruenceStability](CongruenceStability.lean) → [Gaussian/Residue](../Residue.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
