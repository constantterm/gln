# Solenoid

[Project guide](../../../../../README.md) · [Up to Boundary](../README.md)

<code>ArtinConjecture.AllFields.Complexes.Boundary.Solenoid</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 844 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 11 def, 5 structure, 2 abbrev, 62 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Complexes/Boundary/ZetaOnEnds](../ZetaOnEnds.lean). Follow that import in reverse to see the surrounding argument.

[Solenoid/Main](Main.lean) → [Boundary/ZetaOnEnds](../ZetaOnEnds.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L57) at line 57

~~~lean
theorem main (nil : IsNilpotent (p : R)) {f : LeviFamily₂ n K} (hf : IsLFund X f) {r : R} (hr : IsUnit r) :
~~~

From [ParabolicFibresLattices.lean](ParabolicFibresLattices.lean#L132) at line 132

~~~lean
theorem finite_lattices (x : GA K (n + 1)) : ∃ T : Finset (Set (GA K (n + 1))), ∀ w m, ∃ γ : par (endSub n K b),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SchwartzSoft.lean](SchwartzSoft.lean) | [<code>IsProperLabelling</code>](SchwartzSoft.lean#L136) | [<code>transport</code>](SchwartzSoft.lean#L184) | [LocallyFiniteFunctions/TopHomology](../../../Chains/LocallyFiniteFunctions/TopHomology.lean) |
| [DiagonalRetract.lean](DiagonalRetract.lean) | [<code>Retr</code>](DiagonalRetract.lean#L11) | [<code>retr</code>](DiagonalRetract.lean#L43) | [Cuts/Flags](../../../Chains/Cuts/Flags.lean) |
| [ParabolicFibresLattices.lean](ParabolicFibresLattices.lean) | [<code>toLevi</code>](ParabolicFibresLattices.lean#L17) | [<code>finite_lattices</code>](ParabolicFibresLattices.lean#L132) | [DiagonalRetract](DiagonalRetract.lean) |
| [AbstractTrace.lean](AbstractTrace.lean) | [<code>Fam</code>](AbstractTrace.lean#L27) | [<code>main</code>](AbstractTrace.lean#L265) | [DiagonalRetract](DiagonalRetract.lean) |
| [Main.lean](Main.lean) | [<code>uni</code>](Main.lean#L26) | [<code>main</code>](Main.lean#L57) | [AbstractTrace](AbstractTrace.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 5 | [Chains/AcyclicCarriers](../../../Chains/AcyclicCarriers.lean) → [Solenoid/AbstractTrace](AbstractTrace.lean) |
| OrdinaryChains | 4 | [Ends/Blocks](../../OrdinaryChains/Ends/Blocks.lean) → [Solenoid/ParabolicFibresLattices](ParabolicFibresLattices.lean) |
| Defs.lean | 1 | [Boundary/Defs](../Defs.lean) → [Solenoid/ParabolicFibresLattices](ParabolicFibresLattices.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 3 | [Solenoid/AbstractTrace](AbstractTrace.lean) → [Solenoid/UniversalUnit](../../../EveryField/Operators/Boundary/Solenoid/UniversalUnit.lean) |
| LatticeCount | 1 | [Solenoid/ParabolicFibresLattices](ParabolicFibresLattices.lean) → [LatticeCount/ScalarSystem](../LatticeCount/ScalarSystem.lean) |
| ParabolicKernel.lean | 1 | [Solenoid/ParabolicFibresLattices](ParabolicFibresLattices.lean) → [Boundary/ParabolicKernel](../ParabolicKernel.lean) |
| ZetaOnEnds.lean | 1 | [Solenoid/Main](Main.lean) → [Boundary/ZetaOnEnds](../ZetaOnEnds.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
