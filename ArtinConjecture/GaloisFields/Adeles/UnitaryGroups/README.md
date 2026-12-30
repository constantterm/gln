# Unitary Groups

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.GaloisFields.Adeles.UnitaryGroups</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 408 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 15 instance, 47 theorem.

## Reading path

One exit from this directory is [AdelicTopology](AdelicTopology.lean), imported by [Adeles/RingAutomorphisms/Homeomorphism](../RingAutomorphisms/Homeomorphism.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryGroups/AdelicTopology](AdelicTopology.lean) → [RingAutomorphisms/Homeomorphism](../RingAutomorphisms/Homeomorphism.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AdelicTopology.lean](AdelicTopology.lean#L173) at line 173

~~~lean
theorem eq_one_of_mem_depthCongruenceSubgroup₂ {m : ℕ} (hm : ∀ a c, wt a - wt c < m) {k : ℕ} (hk : m ≤ k) {g : UnitaryAdelicPoints₂ D} (h : g ∈ DepthCongruenceSubgroup₂ u hw k) : g = 1 := by
~~~

From [QuadraticExtensionAdeles.lean](QuadraticExtensionAdeles.lean#L123) at line 123

~~~lean
theorem ArtinGalois.QuasiSplitUnitaryReduction.adIso_holds : ArtinGalois.QuasiSplitUnitaryReduction.AdIso := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiscreteCocompact.lean](DiscreteCocompact.lean) | [<code>hQ</code>](DiscreteCocompact.lean#L12) | [<code>cocpt</code>](DiscreteCocompact.lean#L94) | [UnitaryGroups/UnimodularityFromLattice](../../../../Functoriality/SmallRank/Adeles/UnitaryGroups/UnimodularityFromLattice.lean) |
| [AdelicTopology.lean](AdelicTopology.lean) | [<code>AdelicHermitianMatrix</code>](AdelicTopology.lean#L15) | [<code>eq_one_of_mem_depthCongruenceSubgroup₂</code>](AdelicTopology.lean#L173) | [DiscreteCocompact](DiscreteCocompact.lean) |
| [QuadraticExtensionAdeles.lean](QuadraticExtensionAdeles.lean) | [<code>psi</code>](QuadraticExtensionAdeles.lean#L14) | [<code>ArtinGalois.QuasiSplitUnitaryReduction.adIso_holds</code>](QuadraticExtensionAdeles.lean#L123) | [GL2BaseChangeTori/AdelicFramePairing](../../../../Functoriality/SmallRank/AutomorphicForms/GL2BaseChangeTori/AdelicFramePairing.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [AdelicDefinitionsGL2/FundamentalDomain](../../../../Functoriality/SmallRank/AutomorphicForms/AdelicDefinitionsGL2/FundamentalDomain.lean) → [UnitaryGroups/QuadraticExtensionAdeles](QuadraticExtensionAdeles.lean) |
| Statements | 2 | [UnitaryGroups/HeightAndSiegelSets](../../Statements/UnitaryGroups/HeightAndSiegelSets.lean) → [UnitaryGroups/QuadraticExtensionAdeles](QuadraticExtensionAdeles.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [UnitaryGroups/QuadraticExtensionAdeles](QuadraticExtensionAdeles.lean) → [WeilRepresentation/PoissonSummation](../../AutomorphicForms/WeilRepresentation/PoissonSummation.lean) |
| RingAutomorphisms | 1 | [UnitaryGroups/AdelicTopology](AdelicTopology.lean) → [RingAutomorphisms/Homeomorphism](../RingAutomorphisms/Homeomorphism.lean) |
| TraceFormula | 1 | [UnitaryGroups/AdelicTopology](AdelicTopology.lean) → [OrbitalFactorisation/AdelicHaarMeasures](../../TraceFormula/OrbitalFactorisation/AdelicHaarMeasures.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
