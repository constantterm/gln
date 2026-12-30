# Operator

[Project guide](../../../../../README.md) · [Up to ZetaOperator](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.ZetaOperator.Operator</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 463 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 8 def, 47 theorem.

## Reading path

One exit from this directory is [KernelCochain](KernelCochain.lean), imported by [Operators/TameConstantTerm/CocycleInBasis](../../../../AllFields/EveryField/Operators/TameConstantTerm/CocycleInBasis.lean). Follow that import in reverse to see the surrounding argument.

[Operator/KernelCochain](KernelCochain.lean) → [TameConstantTerm/CocycleInBasis](../../../../AllFields/EveryField/Operators/TameConstantTerm/CocycleInBasis.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [KernelCochain.lean](KernelCochain.lean#L111) at line 111

~~~lean
theorem fubini_ex (h : Q.IsCochain 𝔠 d κ) (hA : IsUnit A) (hB : IsUnit B) (g : Good 𝔠 (subs FramedVertex.U τ) ϕ) {t : Pole p J → Matrix δ' δ R} (ht : Null t) :
~~~

From [Coefficients.lean](Coefficients.lean#L102) at line 102

~~~lean
theorem not_spans {τ : List (GL (Fin N) K × GL (Fin N) K)} (h : ¬ Spans (τ.map Prod.snd)) : sInf (subs FramedVertex.U (τ.map Z.vx)) ≠ ⊥ :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelCochain.lean](KernelCochain.lean) | [<code>toW</code>](KernelCochain.lean#L14) | [<code>fubini_ex</code>](KernelCochain.lean#L111) | [ZetaOperator/Defs](../Defs.lean) |
| [RegularFunctions.lean](RegularFunctions.lean) | [<code>rat</code>](RegularFunctions.lean#L13) | [<code>finite_image</code>](RegularFunctions.lean#L226) | [ZetaOperator/Adeles](../Adeles.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>fn</code>](Coefficients.lean#L46) | [<code>not_spans</code>](Coefficients.lean#L102) | [RegularFunctions](RegularFunctions.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TameSchwartz.lean | 2 | [ZetaOperator/TameSchwartz](../TameSchwartz.lean) → [Operator/KernelCochain](KernelCochain.lean) |
| Adeles.lean | 1 | [ZetaOperator/Adeles](../Adeles.lean) → [Operator/RegularFunctions](RegularFunctions.lean) |
| Defs.lean | 1 | [ZetaOperator/Defs](../Defs.lean) → [Operator/KernelCochain](KernelCochain.lean) |
| Existence.lean | 1 | [ZetaOperator/Existence](../Existence.lean) → [Operator/Coefficients](Coefficients.lean) |
| Kernel | 1 | [Kernel/Dual](../Kernel/Dual.lean) → [Operator/KernelCochain](KernelCochain.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Operator/KernelCochain](KernelCochain.lean) → [TameConstantTerm/CocycleInBasis](../../../../AllFields/EveryField/Operators/TameConstantTerm/CocycleInBasis.lean) |
| Operator.lean | 1 | [Operator/Coefficients](Coefficients.lean) → [ZetaOperator/Operator](../Operator.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
