# Orbits

[Project guide](../../../../README.md) · [Up to ArithmeticGroup](../README.md)

<code>GaussianModel.SteinbergRankThree.ArithmeticGroup.Orbits</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 654 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/ArithmeticGroup/PairOrbits](../PairOrbits.lean). Follow that import in reverse to see the surrounding argument.

[Orbits/Main](Main.lean) → [ArithmeticGroup/PairOrbits](../PairOrbits.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L52) at line 52

~~~lean
theorem NearlyCentral.mem_closure (h : NearlyCentral g) (m) : (g, m) ∈ closure (range fun δ : Γ => (toG δ * g * (toG δ)⁻¹, toSL δ)) := by
~~~

From [LocalGlobalCubes.lean](LocalGlobalCubes.lean#L57) at line 57

~~~lean
theorem exists_pow_of_local (p : n.Prime) {a : K} (h : ∀ᶠ v : Place K in cofinite, ∃ b : v.adicCompletion K, b ^ n = algebraMap K _ a) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HorosphericalGroup.lean](HorosphericalGroup.lean) | [<code>horo</code>](HorosphericalGroup.lean#L13) | [<code>infinite_horo</code>](HorosphericalGroup.lean#L124) | <code>Mathlib.Topology.Algebra.Group.Matrix</code> |
| [LocalGlobalCubes.lean](LocalGlobalCubes.lean) | — | [<code>exists_pow_of_local</code>](LocalGlobalCubes.lean#L57) | [Takagi/Frobenius](../../../RankTwo/BaseField/Existence/Takagi/Frobenius.lean) |
| [Mixing.lean](Mixing.lean) | [<code>Λ</code>](Mixing.lean#L80) | [<code>exists_spread</code>](Mixing.lean#L134) | [HorosphericalGroup](HorosphericalGroup.lean) |
| [ClosedDoubleCosets.lean](ClosedDoubleCosets.lean) | [<code>Crowded</code>](ClosedDoubleCosets.lean#L17) | [<code>finite_image</code>](ClosedDoubleCosets.lean#L93) | [Mixing](Mixing.lean) |
| [SparseDoubleCosets.lean](SparseDoubleCosets.lean) | [<code>NearlyCentral</code>](SparseDoubleCosets.lean#L13) | [<code>isNearlyCentralTranslate_of_finite</code>](SparseDoubleCosets.lean#L84) | [Mixing](Mixing.lean) |
| [Main.lean](Main.lean) | — | [<code>NearlyCentral.mem_closure</code>](Main.lean#L52) | [SparseDoubleCosets](SparseDoubleCosets.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Approximation | 1 | [Approximation/SL3AlmostSimple](../Approximation/SL3AlmostSimple.lean) → [Orbits/SparseDoubleCosets](SparseDoubleCosets.lean) |
| Foundations | 1 | [Ideles/FiniteCompletions](../../../Foundations/Ideles/FiniteCompletions.lean) → [Orbits/LocalGlobalCubes](LocalGlobalCubes.lean) |
| HoweMoore.lean | 1 | [ArithmeticGroup/HoweMoore](../HoweMoore.lean) → [Orbits/Mixing](Mixing.lean) |
| LocalPlaces.lean | 1 | [ArithmeticGroup/LocalPlaces](../LocalPlaces.lean) → [Orbits/Main](Main.lean) |
| RankTwo | 1 | [Takagi/Frobenius](../../../RankTwo/BaseField/Existence/Takagi/Frobenius.lean) → [Orbits/LocalGlobalCubes](LocalGlobalCubes.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 2 | [Orbits/LocalGlobalCubes](LocalGlobalCubes.lean) → [GrunwaldWang/Global](../../../SteinbergForms/ArithmeticGroups/GrunwaldWang/Global.lean) |
| PairOrbits.lean | 1 | [Orbits/Main](Main.lean) → [ArithmeticGroup/PairOrbits](../PairOrbits.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
