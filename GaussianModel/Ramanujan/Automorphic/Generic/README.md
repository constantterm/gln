# Generic

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.Ramanujan.Automorphic.Generic</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 602 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 43 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Ramanujan/Automorphic/Tempered](../Tempered.lean). Follow that import in reverse to see the surrounding argument.

[Generic/Main](Main.lean) → [Automorphic/Tempered](../Tempered.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L52) at line 52

~~~lean
theorem isGeneric (c : IsCuspForm φ) (u : IsUnramified v φ) (h : IsEigen α (latFun v φ)) : IsGeneric (residues (v.adicCompletionIntegers E)) α := by
~~~

From [WhittakerCoefficient.lean](WhittakerCoefficient.lean#L176) at line 176

~~~lean
theorem exists_whittaker {φ : GA (n + 1) E → ℂ} (c : IsCuspForm φ) : ∃ W, Stage φ 0 W := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EdgeRelation.lean](EdgeRelation.lean) | [<code>edgeSum</code>](EdgeRelation.lean#L57) | [<code>edgeVector_eq_zero</code>](EdgeRelation.lean#L149) | [Lattice/LatticePairOrbits](../Lattice/LatticePairOrbits.lean) |
| [WhittakerLatticeSupport.lean](WhittakerLatticeSupport.lean) | [<code>cut</code>](WhittakerLatticeSupport.lean#L12) | [<code>exists_extreme</code>](WhittakerLatticeSupport.lean#L95) | [Automorphic/AdelicGroups](../AdelicGroups.lean) |
| [WhittakerCoefficient.lean](WhittakerCoefficient.lean) | [<code>Stage</code>](WhittakerCoefficient.lean#L48) | [<code>exists_whittaker</code>](WhittakerCoefficient.lean#L176) | [WhittakerLatticeSupport](WhittakerLatticeSupport.lean) |
| [Main.lean](Main.lean) | — | [<code>isGeneric</code>](Main.lean#L52) | [WhittakerCoefficient](WhittakerCoefficient.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattice | 4 | [Lattice/Eigenform](../Lattice/Eigenform.lean) → [Generic/EdgeRelation](EdgeRelation.lean) |
| AdelicGroups.lean | 1 | [Automorphic/AdelicGroups](../AdelicGroups.lean) → [Generic/WhittakerLatticeSupport](WhittakerLatticeSupport.lean) |
| FundamentalDomain.lean | 1 | [Automorphic/FundamentalDomain](../FundamentalDomain.lean) → [Generic/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 4 | [Generic/WhittakerCoefficient](WhittakerCoefficient.lean) → [Whittaker/GlobalCoefficient](../../BaseChange/Whittaker/GlobalCoefficient.lean) |
| AllRanks | 1 | [Generic/WhittakerLatticeSupport](WhittakerLatticeSupport.lean) → [Whittaker/BlockSubgroups](../../../AllRanks/CuspForms/Whittaker/BlockSubgroups.lean) |
| AutomorphicForms | 1 | [Generic/Main](Main.lean) → [UnramifiedPlaces/Genericity](../../../../AutomorphicForms/UnramifiedPlaces/Genericity.lean) |
| Tempered.lean | 1 | [Generic/Main](Main.lean) → [Automorphic/Tempered](../Tempered.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
