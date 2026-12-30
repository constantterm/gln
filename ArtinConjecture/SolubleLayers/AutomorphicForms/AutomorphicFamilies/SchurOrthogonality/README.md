# Schur Orthogonality

[Project guide](../../../../../README.md) · [Up to AutomorphicFamilies](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.AutomorphicFamilies.SchurOrthogonality</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 157 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 15 theorem.

## Reading path

One exit from this directory is [MirabolicPeriod](MirabolicPeriod.lean), imported by [AutomorphicForms/AutomorphicFamilies/SchurOrthogonalitySplit](../SchurOrthogonalitySplit.lean). Follow that import in reverse to see the surrounding argument.

[SchurOrthogonality/MirabolicPeriod](MirabolicPeriod.lean) → [AutomorphicFamilies/SchurOrthogonalitySplit](../SchurOrthogonalitySplit.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [MirabolicPeriod.lean](MirabolicPeriod.lean#L62) at line 62

~~~lean
theorem dist {F k : Type} [Field F] [NumberField F] [Field k] [NumberField k] [Algebra F k] {G : Glob F k} (Q : QS G) {m} {σ₁ σ₂ : LocalCorrespondence.Irr Q.x (m + 1)}
~~~

From [CentralShell.lean](CentralShell.lean#L79) at line 79

~~~lean
theorem kirillovProduct_delta (D : LocalCorrespondence.Ms x) {σ : LocalCorrespondence.Irr x (m + 1)} {ψ J W u} (hW : W ∈ σ.Wh ψ) (hu : u ∈ σ.Wh ψ) (d : Dl ψ J u) (fix : ∀ j ∈ J, W j = W 1) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CentralShell.lean](CentralShell.lean) | [<code>Shell</code>](CentralShell.lean#L32) | [<code>kirillovProduct_delta</code>](CentralShell.lean#L79) | [SupercuspidalTestFunctions/PairingSplits](../../../../GaloisFields/PadicGroups/SupercuspidalTestFunctions/PairingSplits.lean) |
| [MirabolicPeriod.lean](MirabolicPeriod.lean) | — | [<code>dist</code>](MirabolicPeriod.lean#L62) | [SupercuspidalTestFunctions/PairingSplits](../../../../GaloisFields/PadicGroups/SupercuspidalTestFunctions/PairingSplits.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 3 | [SupercuspidalTestFunctions/PairingSplits](../../../../GaloisFields/PadicGroups/SupercuspidalTestFunctions/PairingSplits.lean) → [SchurOrthogonality/CentralShell](CentralShell.lean) |
| Functoriality | 1 | [GL2BaseChangeMonomial/SmoothVectors](../../../../../Functoriality/SmallRank/TraceFormula/GL2BaseChangeMonomial/SmoothVectors.lean) → [SchurOrthogonality/MirabolicPeriod](MirabolicPeriod.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SchurOrthogonalitySplit.lean | 2 | [SchurOrthogonality/CentralShell](CentralShell.lean) → [AutomorphicFamilies/SchurOrthogonalitySplit](../SchurOrthogonalitySplit.lean) |
| KirillovProduct | 1 | [SchurOrthogonality/MirabolicPeriod](MirabolicPeriod.lean) → [KirillovProduct/Local](../KirillovProduct/Local.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
