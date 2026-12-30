# Imperfection Degree

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.ImperfectionDegree</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 130 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 abbrev, 6 theorem.

## Reading path

One exit from this directory is [FiniteExtensionBound](FiniteExtensionBound.lean), imported by [FieldTheory/Derivations/UniformizerPBasis](../Derivations/UniformizerPBasis.lean). Follow that import in reverse to see the surrounding argument.

[ImperfectionDegree/FiniteExtensionBound](FiniteExtensionBound.lean) → [Derivations/UniformizerPBasis](../Derivations/UniformizerPBasis.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteExtensionBound.lean](FiniteExtensionBound.lean#L11) at line 11

~~~lean
theorem rk_le (K : Subfield E) (b : E) (hbK : b ∈ K)
~~~

From [Generator.lean](Generator.lean#L29) at line 29

~~~lean
theorem top (b : E) (hb : ∀ a : E, a ^ p ≠ b) [FiniteDimensional (Pw (E := E) p) E]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>Kp</code>](Part01.lean#L23) | [<code>imperfectionDegree_lemma1</code>](Part01.lean#L31) | <code>Mathlib</code> |
| [FiniteExtensionBound.lean](FiniteExtensionBound.lean) | — | [<code>rk_le</code>](FiniteExtensionBound.lean#L11) | [Part01](Part01.lean) |
| [Generator.lean](Generator.lean) | — | [<code>top</code>](Generator.lean#L29) | [Part01](Part01.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Derivations | 2 | [ImperfectionDegree/FiniteExtensionBound](FiniteExtensionBound.lean) → [Derivations/UniformizerPBasis](../Derivations/UniformizerPBasis.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
