# Transport

[Project guide](../../../README.md) · [Up to Shimura](../README.md)

<code>ZilberPink.Shimura.Transport</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 369 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 92 def, 11 structure, 7 abbrev, 2 theorem.

## Reading path

One exit from this directory is [Iface](Iface.lean), imported by [Shimura/GaloisOrbits/Statements](../GaloisOrbits/Statements.lean). Follow that import in reverse to see the surrounding argument.

[Transport/Iface](Iface.lean) → [GaloisOrbits/Statements](../GaloisOrbits/Statements.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Iface.lean](Iface.lean#L11) at line 11

~~~lean
structure Hod (g : Geo) (p : Type) [Fintype p] [DecidableEq p] where
~~~

From [Basic.lean](Basic.lean#L44) at line 44

~~~lean
theorem j2g : J2g := fun g v => ⟨by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Geo</code>](Basic.lean#L8) | [<code>j2g</code>](Basic.lean#L44) | [Statements/Part06](../../Siegel/AxSchanuel/Statements/Part06.lean) |
| [Iface.lean](Iface.lean) | [<code>Hod</code>](Iface.lean#L11) | — | [Basic](Basic.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniversalFamily | 2 | [CoversAndMonodromy/Connectedness](../../UniversalFamily/CoversAndMonodromy/Connectedness.lean) → [Transport/Iface](Iface.lean) |
| Analysis | 1 | [Analysis/Statements](../Analysis/Statements.lean) → [Transport/Iface](Iface.lean) |
| LieTheory | 1 | [LieTheory/Statements](../LieTheory/Statements.lean) → [Transport/Iface](Iface.lean) |
| Siegel | 1 | [Statements/Part06](../../Siegel/AxSchanuel/Statements/Part06.lean) → [Transport/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisOrbits | 1 | [Transport/Iface](Iface.lean) → [GaloisOrbits/Statements](../GaloisOrbits/Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
