# Arithmetic

[Project guide](../../../../README.md) · [Up to Adelic](../README.md)

<code>GaussianModel.MaassForms.Adelic.Arithmetic</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 756 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 118 theorem.

## Reading path

One exit from this directory is [Level](Level.lean), imported by [Automorphic/AdelicLift/Level](../../Automorphic/AdelicLift/Level.lean). Follow that import in reverse to see the surrounding argument.

[Arithmetic/Level](Level.lean) → [AdelicLift/Level](../../Automorphic/AdelicLift/Level.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Level.lean](Level.lean#L122) at line 122

~~~lean
theorem OfLevel.inv {φ : G ℓ → ℝ} (h : OfLevel M φ) : OfLevel M fun g => φ g⁻¹ :=
~~~

From [Hecke.lean](Hecke.lean#L147) at line 147

~~~lean
theorem OfLevel.hecke {φ : G ℓ → ℝ} (l : OfLevel M φ) (h : p.Prime) (d : ¬p ∣ M * ℓ) : OfLevel M fun g => ∑ i, φ (g * hecke ℓ M p i) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProjectiveLine.lean](ProjectiveLine.lean) | — | [<code>existsUnique_row</code>](ProjectiveLine.lean#L13) | [Adelic/AdeleRing](../AdeleRing.lean) |
| [StrongApproximation.lean](StrongApproximation.lean) | — | [<code>isSquare_of_finite</code>](StrongApproximation.lean#L128) | [Adelic/Unipotent](../Unipotent.lean) |
| [OpenSubgroup.lean](OpenSubgroup.lean) | [<code>IsCls</code>](OpenSubgroup.lean#L11) | [<code>countable_Γ</code>](OpenSubgroup.lean#L138) | [StrongApproximation](StrongApproximation.lean) |
| [Level.lean](Level.lean) | — | [<code>OfLevel.inv</code>](Level.lean#L122) | [OpenSubgroup](OpenSubgroup.lean) |
| [Hecke.lean](Hecke.lean) | [<code>heckeRepresentativeFinite</code>](Hecke.lean#L45) | [<code>OfLevel.hecke</code>](Hecke.lean#L147) | [Level](Level.lean) |
| [Lattice.lean](Lattice.lean) | [<code>adjacentEdgeMatrix</code>](Lattice.lean#L83) | [<code>eventually_ratio</code>](Lattice.lean#L140) | [Level](Level.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdeleRing.lean | 1 | [Adelic/AdeleRing](../AdeleRing.lean) → [Arithmetic/ProjectiveLine](ProjectiveLine.lean) |
| AdelicGroup.lean | 1 | [Adelic/AdelicGroup](../AdelicGroup.lean) → [Arithmetic/OpenSubgroup](OpenSubgroup.lean) |
| Unipotent.lean | 1 | [Adelic/Unipotent](../Unipotent.lean) → [Arithmetic/StrongApproximation](StrongApproximation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arithmetic.lean | 2 | [Arithmetic/Hecke](Hecke.lean) → [Adelic/Arithmetic](../Arithmetic.lean) |
| Automorphic | 1 | [Arithmetic/Level](Level.lean) → [AdelicLift/Level](../../Automorphic/AdelicLift/Level.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
