# Tube

[Project guide](../../../README.md) · [Up to Ramanujan](../README.md)

<code>GaussianModel.Ramanujan.Tube</code>

**Scope.** 3 local files, 56 Lean files including subdirectories, 6,878 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 184 def, 23 structure, 31 abbrev, 45 instance, 802 theorem.

## Reading path

One exit from this directory is [WittVectors/SquareZero](WittVectors/SquareZero.lean), imported by [AmbientVariety/LinearShtukas/WittDisc](../../ArthurParameters/AmbientVariety/LinearShtukas/WittDisc.lean). Follow that import in reverse to see the surrounding argument.

[WittVectors/SquareZero](WittVectors/SquareZero.lean) → [LinearShtukas/WittDisc](../../ArthurParameters/AmbientVariety/LinearShtukas/WittDisc.lean) → … 4 modules … → [Results/Beyond](../../../Results/Beyond.lean) → [Results/All](../../../Results/All.lean)

From [WittVectors/SquareZero.lean](WittVectors/SquareZero.lean#L105) at line 105

~~~lean
theorem Φ_inv {g : (ParahoricSubring ι T)ˣ} (h : Tiny J X) (e : g.1.1 = 1 + X) : s.Φ g⁻¹.1 = 1 - s.conj T X := by
~~~

From [WittVectors/Parahoric.lean](WittVectors/Parahoric.lean#L103) at line 103

~~~lean
theorem map_conj (s' : Step ι' κ' e) (g : R →+* S) (a : ∀ c, g (ι c) = ι' c) (b : ∀ c, g (κ c) = κ' c) (h : Matrix I I (Witt ι)) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Components](Components/README.md) | 8 | [<code>exists_gauge</code>](Components/Display.lean#L170) |
| [Display](Display/README.md) | 5 | [<code>exists_gauge</code>](Display/Basic.lean#L183) |
| [FormalScheme](FormalScheme/README.md) | 24 | [<code>exists_jacobian</code>](FormalScheme/Foliations/PBases.lean#L63) |
| [HasseInvariants](HasseInvariants/README.md) | 9 | [<code>exists_most_pow</code>](HasseInvariants/Invariants.lean#L115) |
| [WittVectors](WittVectors/README.md) | 7 | [<code>Φ_inv</code>](WittVectors/SquareZero.lean#L105) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalFieldExists.lean](LocalFieldExists.lean) | — | [<code>exists_two_le</code>](LocalFieldExists.lean#L21) | [WittVectors/LocalField](WittVectors/LocalField.lean) |
| [Carrier.lean](Carrier.lean) | [<code>Carrier</code>](Carrier.lean#L18) | — | [Lattice/Covering](../Lattice/Covering.lean) |
| [Main.lean](Main.lean) | [<code>uniform</code>](Main.lean#L25) | [<code>nonempty_carrier</code>](Main.lean#L69) | [Carrier](Carrier.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattice | 11 | [Lattice/Main](../Lattice/Main.lean) → [Tube/Main](Main.lean) |
| FormalSchemes | 7 | [CartierTrace/Main](../FormalSchemes/CartierTrace/Main.lean) → [Tube/Main](Main.lean) |
| Variety | 4 | [Frobenius/PowerBases](../Variety/Smooth/Frobenius/PowerBases.lean) → [Foliations/AdjoinRoots](FormalScheme/Foliations/AdjoinRoots.lean) |
| Automorphic | 1 | [Lattice/Basic](../Automorphic/Lattice/Basic.lean) → [WittVectors/LocalField](WittVectors/LocalField.lean) |
| GramIntersectionMatrix | 1 | [Frames/Basic](../GramIntersectionMatrix/Frames/Basic.lean) → [FormalScheme/Main](FormalScheme/Main.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArthurParameters | 11 | [WittVectors/SquareZero](WittVectors/SquareZero.lean) → [LinearShtukas/WittDisc](../../ArthurParameters/AmbientVariety/LinearShtukas/WittDisc.lean) |
| GramIntersectionMatrix | 4 | [Tube/Main](Main.lean) → [GramIntersectionMatrix/Main](../GramIntersectionMatrix/Main.lean) |
| HodgeSign | 2 | [Tube/LocalFieldExists](LocalFieldExists.lean) → [HodgeSign/ProjectiveSpaceLoop](../HodgeSign/ProjectiveSpaceLoop.lean) |
| FormalSchemes | 1 | [Foliations/Completion](FormalScheme/Foliations/Completion.lean) → [Completion/AdicCompletion](../FormalSchemes/Completion/AdicCompletion.lean) |
| Lattice | 1 | [WittVectors/Perfect](WittVectors/Perfect.lean) → [Lattice/Defs](../Lattice/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
