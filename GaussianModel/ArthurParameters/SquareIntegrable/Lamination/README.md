# Lamination

[Project guide](../../../../README.md) · [Up to SquareIntegrable](../README.md)

<code>GaussianModel.ArthurParameters.SquareIntegrable.Lamination</code>

**Scope.** 2 local files, 22 Lean files including subdirectories, 2,521 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 33 def, 11 structure, 1 class, 1 inductive, 7 abbrev, 3 instance, 162 theorem.

## Reading path

One exit from this directory is [Pullback](Pullback.lean), imported by [ArthurParameters/SquareIntegrable/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Lamination/Pullback](Pullback.lean) → [SquareIntegrable/Main](../Main.lean) → … 2 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [Pullback.lean](Pullback.lean#L124) at line 124

~~~lean
theorem IsWeakLamination.of_hom [L : C.IsWeakLamination 𝒞] [Y.Projective] [Y.Integral] {D : Y.Covering Γ} (f : D.Hom C) [l : f.Linear]
~~~

From [Nef/ColouredModule.lean](Nef/ColouredModule.lean#L114) at line 114

~~~lean
theorem additive_rootEuler : Variety.IsAdditive π.Z fun V : P.Mod => V.rootEuler p 0 := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FormalNeighbourhood](FormalNeighbourhood/README.md) | 5 | [<code>knows_cornerJet</code>](FormalNeighbourhood/PatchLimit.lean#L101) |
| [Nef](Nef/README.md) | 15 | [<code>additive_rootEuler</code>](Nef/ColouredModule.lean#L114) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Operands</code>](Defs.lean#L11) | — | [Laminations/Defs](../../../Ramanujan/Laminations/Defs.lean) |
| [Pullback.lean](Pullback.lean) | [<code>Lamination.toWeakLamination</code>](Pullback.lean#L73) | [<code>IsWeakLamination.of_hom</code>](Pullback.lean#L124) | [Defs](Defs.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 27 | [Averaging/Main](../../../Ramanujan/Averaging/Main.lean) → [Lamination/Pullback](Pullback.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tower | 4 | [Lamination/Pullback](Pullback.lean) → [Tower/Main](../../Tower/Main.lean) |
| Main.lean | 1 | [Lamination/Pullback](Pullback.lean) → [SquareIntegrable/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
