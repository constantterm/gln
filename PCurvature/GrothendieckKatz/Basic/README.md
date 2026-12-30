# Basic

[Project guide](../../../README.md) · [Up to GrothendieckKatz](../README.md)

<code>PCurvature.GrothendieckKatz.Basic</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 869 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 13 def, 1 structure, 66 theorem.

## Reading path

One exit from this directory is [Matrix](Matrix.lean), imported by [GrothendieckKatz/Independence/Fields](../Independence/Fields.lean). Follow that import in reverse to see the surrounding argument.

[Basic/Matrix](Matrix.lean) → [Independence/Fields](../Independence/Fields.lean) → [Independence/Varieties](../Independence/Varieties.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Matrix.lean](Matrix.lean#L56) at line 56

~~~lean
theorem Connection.pCurvaturesIn_iff (𝔥 : Set (Matrix (Fin n) (Fin n) A)) :
~~~

From [Defs.lean](Defs.lean#L22) at line 22

~~~lean
theorem tensorPowerLie_mulVec (m : ℕ) (N : Matrix ι ι S) (w : (Fin m → ι) → S) (s : Fin m → ι) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Derivations.lean](Derivations.lean) | [<code>IsDual</code>](Derivations.lean#L52) | [<code>exists_stable</code>](Derivations.lean#L167) | <code>Mathlib</code> |
| [ModP.lean](ModP.lean) | [<code>zeroModP</code>](ModP.lean#L40) | [<code>zeroModP_dual</code>](ModP.lean#L159) | [Derivations](Derivations.lean) |
| [Defs.lean](Defs.lean) | [<code>IsConnection</code>](Defs.lean#L30) | [<code>tensorPowerLie_mulVec</code>](Defs.lean#L22) | [ModP](ModP.lean) |
| [Construction.lean](Construction.lean) | — | [<code>Construction.exists_tensorPower</code>](Construction.lean#L105) | [Defs](Defs.lean) |
| [Matrix.lean](Matrix.lean) | — | [<code>Connection.pCurvaturesIn_iff</code>](Matrix.lean#L56) | [Defs](Defs.lean) |
| [Frobenius.lean](Frobenius.lean) | [<code>PowerCongr</code>](Frobenius.lean#L49) | [<code>PowersIn.lieAct</code>](Frobenius.lean#L191) | [Construction](Construction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [GrothendieckKatz/Statement](../Statement.lean) → [Basic/Defs](Defs.lean) |
| StatementFields.lean | 1 | [GrothendieckKatz/StatementFields](../StatementFields.lean) → [Basic/ModP](ModP.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 6 | [Basic/Matrix](Matrix.lean) → [Cover/Generic](../Cover/Generic.lean) |
| Galois | 5 | [Basic/Frobenius](Frobenius.lean) → [Galois/Contains](../Galois/Contains.lean) |
| Fields | 4 | [Basic/Defs](Defs.lean) → [Fields/Forms](../Fields/Forms.lean) |
| Model | 3 | [Basic/Defs](Defs.lean) → [Model/Exists](../Model/Exists.lean) |
| Independence | 2 | [Basic/Matrix](Matrix.lean) → [Independence/Fields](../Independence/Fields.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
