# Theta Zeta

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.ThetaZeta</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 33 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [TwistedClassFunction](TwistedClassFunction.lean), imported by [EveryField/Operators/Theta](../../../AllFields/EveryField/Operators/Theta.lean). Follow that import in reverse to see the surrounding argument.

[ThetaZeta/TwistedClassFunction](TwistedClassFunction.lean) → [Operators/Theta](../../../AllFields/EveryField/Operators/Theta.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TwistedClassFunction.lean](TwistedClassFunction.lean#L21) at line 21

~~~lean
theorem isTwFn (h : τ.IsGlobal S) {la : (Af K)ˣ → A} (hl : IsClassFn S la) : IsTwFn S τ.χ (la * τ.tame) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedClassFunction.lean](TwistedClassFunction.lean) | — | [<code>isTwFn</code>](TwistedClassFunction.lean#L21) | [KernelFaces/KernelCochain](../../../AllFields/EveryField/Operators/KernelFaces/KernelCochain.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [KernelFaces/KernelCochain](../../../AllFields/EveryField/Operators/KernelFaces/KernelCochain.lean) → [ThetaZeta/TwistedClassFunction](TwistedClassFunction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [ThetaZeta/TwistedClassFunction](TwistedClassFunction.lean) → [Operators/Theta](../../../AllFields/EveryField/Operators/Theta.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
