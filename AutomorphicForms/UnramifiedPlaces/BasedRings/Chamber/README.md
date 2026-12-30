# Chamber

[Project guide](../../../../README.md) · [Up to BasedRings](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.BasedRings.Chamber</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 487 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 33 def, 2 structure, 2 abbrev, 63 theorem.

## Reading path

One exit from this directory is [VandermondeAlternant](VandermondeAlternant.lean), imported by [BasedRings/Lattice/SpanOverInvariants](../Lattice/SpanOverInvariants.lean). Follow that import in reverse to see the surrounding argument.

[Chamber/VandermondeAlternant](VandermondeAlternant.lean) → [Lattice/SpanOverInvariants](../Lattice/SpanOverInvariants.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [VandermondeAlternant.lean](VandermondeAlternant.lean#L7) at line 7

~~~lean
theorem gl_alt : van n = alt (rho n) ∧ van n ≠ 0 ∧ ∀ w : Equiv.Perm (Fin n), (gl n).act w (van n) = (w.sign : ℤ) • van n := by
~~~

From [SymmetricGroup.lean](SymmetricGroup.lean#L37) at line 37

~~~lean
theorem d4_d {η : WeightLattice 2} (a : 0 ≤ η 1) (b : η 1 ≤ η 0) : (∀ w, (d4 w).mulVec η 0 ≤ η 0) ∧ ∀ w, (d4 w).mulVec η 0 + (d4 w).mulVec η 1 ≤ η 0 + η 1 :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ChamberGroup</code>](Defs.lean#L12) | [<code>mem_invariants_iff</code>](Defs.lean#L35) | <code>Mathlib</code> |
| [Basis.lean](Basis.lean) | [<code>co</code>](Basis.lean#L16) | [<code>s5a</code>](Basis.lean#L128) | [Defs](Defs.lean) |
| [DominantWeights.lean](DominantWeights.lean) | [<code>glL</code>](DominantWeights.lean#L7) | [<code>gl0</code>](DominantWeights.lean#L66) | [Basis](Basis.lean) |
| [SymmetricGroup.lean](SymmetricGroup.lean) | [<code>gl</code>](SymmetricGroup.lean#L7) | [<code>d4_d</code>](SymmetricGroup.lean#L37) | [DominantWeights](DominantWeights.lean) |
| [Alternant.lean](Alternant.lean) | [<code>rho</code>](Alternant.lean#L7) | — | [SymmetricGroup](SymmetricGroup.lean) |
| [VandermondeAlternant.lean](VandermondeAlternant.lean) | — | [<code>gl_alt</code>](VandermondeAlternant.lean#L7) | [Alternant](Alternant.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [Chamber/Alternant](Alternant.lean) → [BasedRings/Defs](../Defs.lean) |
| Characters | 1 | [Chamber/VandermondeAlternant](VandermondeAlternant.lean) → [Characters/FiniteDetermination](../Characters/FiniteDetermination.lean) |
| Density | 1 | [Chamber/VandermondeAlternant](VandermondeAlternant.lean) → [Density/FourierCoefficients](../Density/FourierCoefficients.lean) |
| Kronecker | 1 | [Chamber/Basis](Basis.lean) → [Kronecker/PositivePoint](../Kronecker/PositivePoint.lean) |
| Lattice | 1 | [Chamber/VandermondeAlternant](VandermondeAlternant.lean) → [Lattice/SpanOverInvariants](../Lattice/SpanOverInvariants.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
