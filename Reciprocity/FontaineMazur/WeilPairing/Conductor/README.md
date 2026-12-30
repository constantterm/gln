# Conductor

[Project guide](../../../../README.md) · [Up to WeilPairing](../README.md)

<code>Reciprocity.FontaineMazur.WeilPairing.Conductor</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 498 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 34 theorem.

## Reading path

One exit from this directory is [DedekindExplicitFormula](DedekindExplicitFormula.lean), imported by [FontaineMazur/Zeros/GaloisPairingConductor](../../Zeros/GaloisPairingConductor.lean). Follow that import in reverse to see the surrounding argument.

[Conductor/DedekindExplicitFormula](DedekindExplicitFormula.lean) → [Zeros/GaloisPairingConductor](../../Zeros/GaloisPairingConductor.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DedekindExplicitFormula.lean](DedekindExplicitFormula.lean#L157) at line 157

~~~lean
theorem le_fieldPairing {K M : ℝ} (hD : IsTest D) (h0 : 0 ≤ D) (hK : 1 ≤ K) (hM : D 0 ≤ M) (h : ∀ v, D 0 - D v ≤ M * (K * |v|)) :
~~~

From [ContinuousSpectrum.lean](ContinuousSpectrum.lean#L110) at line 110

~~~lean
theorem exists_density (hB : IsTestLinear B) {K : ℝ} (le : ∀ D, IsTest D → (∀ v, |D v| ≤ wide v) → B D ≤ K) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContinuousSpectrum.lean](ContinuousSpectrum.lean) | [<code>IsTestLinear</code>](ContinuousSpectrum.lean#L11) | [<code>exists_density</code>](ContinuousSpectrum.lean#L110) | [WeilPairing/SmoothFunctions](../SmoothFunctions.lean) |
| [NoContinuousSpectrum.lean](NoContinuousSpectrum.lean) | [<code>modulatedDilate</code>](NoContinuousSpectrum.lean#L10) | [<code>eq_zero_of_theta</code>](NoContinuousSpectrum.lean#L119) | [ContinuousSpectrum](ContinuousSpectrum.lean) |
| [DedekindExplicitFormula.lean](DedekindExplicitFormula.lean) | [<code>bothWays</code>](DedekindExplicitFormula.lean#L14) | [<code>le_fieldPairing</code>](DedekindExplicitFormula.lean#L157) | [NoContinuousSpectrum](NoContinuousSpectrum.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExplicitFormula.lean | 1 | [WeilPairing/ExplicitFormula](../ExplicitFormula.lean) → [Conductor/DedekindExplicitFormula](DedekindExplicitFormula.lean) |
| SmoothFunctions.lean | 1 | [WeilPairing/SmoothFunctions](../SmoothFunctions.lean) → [Conductor/ContinuousSpectrum](ContinuousSpectrum.lean) |
| ZeroTerm.lean | 1 | [WeilPairing/ZeroTerm](../ZeroTerm.lean) → [Conductor/ContinuousSpectrum](ContinuousSpectrum.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Zeros | 3 | [Conductor/DedekindExplicitFormula](DedekindExplicitFormula.lean) → [Zeros/GaloisPairingConductor](../../Zeros/GaloisPairingConductor.lean) |
| Local | 1 | [Conductor/DedekindExplicitFormula](DedekindExplicitFormula.lean) → [WeilGroups/ExplicitFormulaMeasure](../../Local/WeilGroups/ExplicitFormulaMeasure.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
