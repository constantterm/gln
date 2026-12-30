# Unit

[Project guide](../../../README.md) · [Up to Hull](../README.md)

<code>PCurvature.Hull.Unit</code>

**Scope.** 2 local files, 43 Lean files including subdirectories, 5,226 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 117 def, 22 structure, 9 class, 1 inductive, 6 abbrev, 12 instance, 451 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Hull/Lengths/Main](../Lengths/Main.lean). Follow that import in reverse to see the surrounding argument.

[Unit/Main](Main.lean) → [Lengths/Main](../Lengths/Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L32) at line 32

~~~lean
theorem exists_ground (𝒰 : Ultrafilter ℕ) (h : (𝒰 : Filter ℕ) ≤ atTop) :
~~~

From [Defs.lean](Defs.lean#L31) at line 31

~~~lean
theorem readers_subset : X.readers ⊆ X.pts := filter_subset ..
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Code](Code/README.md) | 10 | [<code>exists_arith</code>](Code/Theta.lean#L32) |
| [Line](Line/README.md) | 20 | [<code>exists_responses</code>](Line/Main.lean#L6) |
| [World](World/README.md) | 11 | [<code>exists_near</code>](World/Near.lean#L7) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Responses</code>](Defs.lean#L10) | [<code>readers_subset</code>](Defs.lean#L31) | [Theta/Defs](../../../GaussianModel/Foundations/Theta/Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_ground</code>](Main.lean#L32) | [Code/Theta](Code/Theta.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 23 | [Pascal/Existence](../../../GaussianModel/Varieties/Pascal/Existence.lean) → [Unit/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Infinity | 1 | [Unit/Main](Main.lean) → [Infinity/Main](../Infinity/Main.lean) |
| Lengths | 1 | [Unit/Main](Main.lean) → [Lengths/Main](../Lengths/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
