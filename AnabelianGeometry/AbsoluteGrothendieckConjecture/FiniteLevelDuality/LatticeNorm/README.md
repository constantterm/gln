# Lattice Norm

[Project guide](../../../../README.md) · [Up to FiniteLevelDuality](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FiniteLevelDuality.LatticeNorm</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 411 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 26 theorem.

## Reading path

One exit from this directory is [NormModP](NormModP.lean), imported by [AbsoluteGrothendieckConjecture/FiniteLevelDuality/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LatticeNorm/NormModP](NormModP.lean) → [FiniteLevelDuality/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NormModP.lean](NormModP.lean#L122) at line 122

~~~lean
theorem lattice_norm_mem_prime_smul : NormMapsLatticeIntoPrimeMultiple p := by
~~~

From [TrivialCase.lean](TrivialCase.lean#L41) at line 41

~~~lean
theorem End_Inst :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NilpotentRank.lean](NilpotentRank.lean) | — | [<code>nilp_rank</code>](NilpotentRank.lean#L25) | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | — | [<code>div_case</code>](Basic.lean#L119) | [FiniteLevelDuality/Statement](../Statement.lean) |
| [TrivialCase.lean](TrivialCase.lean) | [<code>standardAlternatingForm₂</code>](TrivialCase.lean#L7) | [<code>End_Inst</code>](TrivialCase.lean#L41) | [FiniteLevelDuality/Statement](../Statement.lean) |
| [NormModP.lean](NormModP.lean) | [<code>vectorModPrime</code>](NormModP.lean#L11) | [<code>lattice_norm_mem_prime_smul</code>](NormModP.lean#L122) | [Basic](Basic.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 2 | [FiniteLevelDuality/Statement](../Statement.lean) → [LatticeNorm/TrivialCase](TrivialCase.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [LatticeNorm/NormModP](NormModP.lean) → [FiniteLevelDuality/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
