# Induced Parameters

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.InducedParameters</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 191 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [ProjectionFormula](ProjectionFormula.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[InducedParameters/ProjectionFormula](ProjectionFormula.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ProjectionFormula.lean](ProjectionFormula.lean#L10) at line 10

~~~lean
theorem main : GeneralLinearForms.NumberFieldPlaces.St_q1 → GeneralLinearForms.NumberFieldPlaces.St_up → GeneralLinearForms.GodementJacquet.St_fib → St_prj := by
~~~

From [UnramifiedPlaces.lean](UnramifiedPlaces.lean#L115) at line 115

~~~lean
theorem unram' (k K : Type) [Field k] [NumberField k] [Field K] [NumberField K] [Algebra k K] (w : Pl K)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedPlaces.lean](UnramifiedPlaces.lean) | — | [<code>unram'</code>](UnramifiedPlaces.lean#L115) | [InducedParameters/Statement](../../InducedParameters/Statement.lean) |
| [ProjectionFormula.lean](ProjectionFormula.lean) | — | [<code>main</code>](ProjectionFormula.lean#L10) | [UnramifiedPlaces](UnramifiedPlaces.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedParameters | 1 | [InducedParameters/Statement](../../InducedParameters/Statement.lean) → [InducedParameters/UnramifiedPlaces](UnramifiedPlaces.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [InducedParameters/ProjectionFormula](ProjectionFormula.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
