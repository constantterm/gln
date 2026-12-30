# Fixed Field

[Project guide](../../../../../README.md) · [Up to CyclotomicWeights](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.CyclotomicWeights.FixedField</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 197 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [ProPGrothendieckConjecture/Semisimplicity/InvariantMaps](../../../Semisimplicity/InvariantMaps.lean). Follow that import in reverse to see the surrounding argument.

[FixedField/Part02](Part02.lean) → [Semisimplicity/InvariantMaps](../../../Semisimplicity/InvariantMaps.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part02.lean](Part02.lean#L75) at line 75

~~~lean
theorem invariantFormsVanish_of (rc : IR.SingleIrreducibleLayer.WeightedBaseCurveCase) : InvariantFormsVanish := by
~~~

From [Part01.lean](Part01.lean#L83) at line 83

~~~lean
theorem isInertiaAtClosedPoint_of_sub_mem [IsAlgClosed k] [Algebra.IsAlgebraic K k] (m : Ideal (integralClosure (Algebra.adjoin k (A' : Set Ω)) Ω)) (hm : m.IsMaximal)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>isInertiaAtClosedPoint_of_sub_mem</code>](Part01.lean#L83) | [IrreducibleLayer/BaseWeights](../../../IrreducibleLayers/IrreducibleLayer/BaseWeights.lean) |
| [Part02.lean](Part02.lean) | — | [<code>invariantFormsVanish_of</code>](Part02.lean#L75) | [Part01](Part01.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayers | 2 | [IrreducibleLayer/BaseWeights](../../../IrreducibleLayers/IrreducibleLayer/BaseWeights.lean) → [FixedField/Part01](Part01.lean) |
| LemmasTwo | 1 | [SectionOne/Part24](../../../LemmasTwo/SectionOne/Part24.lean) → [FixedField/Part01](Part01.lean) |
| Statements | 1 | [Statements/Inertia](../Statements/Inertia.lean) → [FixedField/Part01](Part01.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineAction | 1 | [FixedField/Part02](Part02.lean) → [Weights/Eigenforms](../../AffineAction/Unipotent/Weights/Eigenforms.lean) |
| Main.lean | 1 | [FixedField/Part02](Part02.lean) → [CyclotomicWeights/Main](../Main.lean) |
| Semisimplicity | 1 | [FixedField/Part02](Part02.lean) → [Semisimplicity/InvariantMaps](../../../Semisimplicity/InvariantMaps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
