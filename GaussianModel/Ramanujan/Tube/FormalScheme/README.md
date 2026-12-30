# Formal Scheme

[Project guide](../../../../README.md) · [Up to Tube](../README.md)

<code>GaussianModel.Ramanujan.Tube.FormalScheme</code>

**Scope.** 14 local files, 24 Lean files including subdirectories, 3,030 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 60 def, 10 structure, 12 abbrev, 23 instance, 325 theorem.

## Reading path

One exit from this directory is [Foliations/PBases](Foliations/PBases.lean), imported by [ShtukaModuli/Chart/SmoothHull](../../../ArthurParameters/ShtukaModuli/Chart/SmoothHull.lean). Follow that import in reverse to see the surrounding argument.

[Foliations/PBases](Foliations/PBases.lean) → [Chart/SmoothHull](../../../ArthurParameters/ShtukaModuli/Chart/SmoothHull.lean) → … 6 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [Foliations/PBases.lean](Foliations/PBases.lean#L63) at line 63

~~~lean
theorem exists_jacobian {x : Fin e ⊕ Fin d → A} (h : IsPBasis p x) (f : Fin d → A) : ∃ Δ : A,
~~~

From [Foliations/Completion.lean](Foliations/Completion.lean#L123) at line 123

~~~lean
theorem exists_pow (p : ℕ) [Fact p.Prime] [CharDvd S p] [Algebra.FiniteType k P] (φ : AdicCompletion I P →ₐ[k] S) (fin : φ.Finite) (n : ℕ)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Foliations](Foliations/README.md) | 10 | [<code>exists_jacobian</code>](Foliations/PBases.lean#L63) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlatDescent.lean](FlatDescent.lean) | [<code>Test</code>](FlatDescent.lean#L8) | [<code>descend</code>](FlatDescent.lean#L88) | [Lattice/PerfectAffine](../../Lattice/PerfectAffine.lean) |
| [QuasiIsogenyAction.lean](QuasiIsogenyAction.lean) | — | [<code>char_surjective</code>](QuasiIsogenyAction.lean#L69) | [Display/Defs](../Display/Defs.lean) |
| [LatticePair.lean](LatticePair.lean) | [<code>std</code>](LatticePair.lean#L9) | [<code>mark_sl</code>](LatticePair.lean#L206) | [QuasiIsogenyAction](QuasiIsogenyAction.lean) |
| [Base.lean](Base.lean) | [<code>Base</code>](Base.lean#L32) | [<code>Over.locally</code>](Base.lean#L97) | [LatticePair](LatticePair.lean) |
| [LatticeFrames.lean](LatticeFrames.lean) | [<code>Spans</code>](LatticeFrames.lean#L9) | [<code>exists_adapted</code>](LatticeFrames.lean#L81) | [Base](Base.lean) |
| [Sections.lean](Sections.lean) | [<code>Probe</code>](Sections.lean#L10) | [<code>glue</code>](Sections.lean#L153) | [Base](Base.lean) |
| [CanonicalBundle.lean](CanonicalBundle.lean) | [<code>volume</code>](CanonicalBundle.lean#L10) | [<code>cone_mem</code>](CanonicalBundle.lean#L71) | [Base](Base.lean) |
| [Sheet.lean](Sheet.lean) | [<code>Param</code>](Sheet.lean#L38) | [<code>regular</code>](Sheet.lean#L74) | [Base](Base.lean) |
| [Gradient.lean](Gradient.lean) | [<code>Jet</code>](Gradient.lean#L13) | [<code>res_jac</code>](Gradient.lean#L114) | [Sections](Sections.lean) |
| [Foliation.lean](Foliation.lean) | [<code>val₀</code>](Foliation.lean#L12) | [<code>isPBasis</code>](Foliation.lean#L211) | [Gradient](Gradient.lean) |
| [Chart.lean](Chart.lean) | [<code>IsChart</code>](Chart.lean#L102) | [<code>Sheet.exists_chart</code>](Chart.lean#L273) | [Foliation](Foliation.lean) |
| [SmallSheets.lean](SmallSheets.lean) | — | [<code>exists_sheet</code>](SmallSheets.lean#L46) | [Sheet](Sheet.lean) |
| [Forms.lean](Forms.lean) | [<code>w</code>](Forms.lean#L14) | [<code>Sheet.exists_function</code>](Forms.lean#L202) | [SmallSheets](SmallSheets.lean) |
| [Main.lean](Main.lean) | [<code>space</code>](Main.lean#L35) | [<code>mem_of_domain</code>](Main.lean#L10) | [Forms](Forms.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattice | 7 | [Lattice/Defs](../../Lattice/Defs.lean) → [FormalScheme/QuasiIsogenyAction](QuasiIsogenyAction.lean) |
| Display | 4 | [Display/Defs](../Display/Defs.lean) → [FormalScheme/QuasiIsogenyAction](QuasiIsogenyAction.lean) |
| Variety | 4 | [Frobenius/PowerBases](../../Variety/Smooth/Frobenius/PowerBases.lean) → [Foliations/AdjoinRoots](Foliations/AdjoinRoots.lean) |
| FormalSchemes | 3 | [Charts/FrobeniusBasis](../../FormalSchemes/Charts/FrobeniusBasis.lean) → [Foliations/PBases](Foliations/PBases.lean) |
| HasseInvariants | 2 | [HasseInvariants/Defs](../HasseInvariants/Defs.lean) → [FormalScheme/Chart](Chart.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArthurParameters | 3 | [Foliations/PBases](Foliations/PBases.lean) → [Chart/SmoothHull](../../../ArthurParameters/ShtukaModuli/Chart/SmoothHull.lean) |
| Carrier.lean | 1 | [FormalScheme/LatticePair](LatticePair.lean) → [Tube/Carrier](../Carrier.lean) |
| Components | 1 | [FormalScheme/LatticePair](LatticePair.lean) → [Components/Display](../Components/Display.lean) |
| FormalSchemes | 1 | [Foliations/Completion](Foliations/Completion.lean) → [Completion/AdicCompletion](../../FormalSchemes/Completion/AdicCompletion.lean) |
| Main.lean | 1 | [FormalScheme/Main](Main.lean) → [Tube/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
