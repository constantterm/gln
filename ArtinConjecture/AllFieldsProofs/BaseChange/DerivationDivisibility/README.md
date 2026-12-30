# Derivation Divisibility

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.DerivationDivisibility</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 513 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 25 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [BaseChange/ConicCount/Simple](../../../AllFields/BaseChange/ConicCount/Simple.lean). Follow that import in reverse to see the surrounding argument.

[DerivationDivisibility/Basic](Basic.lean) → [ConicCount/Simple](../../../AllFields/BaseChange/ConicCount/Simple.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L360) at line 360

~~~lean
theorem dvdAt_of_invariant {ψ : F.G → ℤ_[p]} (hψ : ψ ∈ T.homs ℤ_[p]) {υ θ Θ Θ' u u' : Iwasawa W T.LevelClassGroup}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>IsRed</code>](Basic.lean#L54) | [<code>dvdAt_of_invariant</code>](Basic.lean#L360) | [ConicCount/Defs](../../../AllFields/BaseChange/ConicCount/Defs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [ConicCount/Defs](../../../AllFields/BaseChange/ConicCount/Defs.lean) → [DerivationDivisibility/Basic](Basic.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DerivationDivisibility/Basic](Basic.lean) |
| SolubleLayers | 1 | [IwasawaAlgebra/Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) → [DerivationDivisibility/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [DerivationDivisibility/Basic](Basic.lean) → [ConicCount/Simple](../../../AllFields/BaseChange/ConicCount/Simple.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
