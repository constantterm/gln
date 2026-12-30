# Sen Theory

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.SenTheory</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 357 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 6 def, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[SenTheory/Main](Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

From [Main.lean](Main.lean#L146) at line 146

~~~lean
theorem result : Result := ⟨localSen, SenTheory.everyField, sums⟩
~~~

From [SenTheorem.lean](SenTheorem.lean#L152) at line 152

~~~lean
theorem localSen : Local := fun p _ n K r h => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>FinitelyRamified</code>](Statement.lean#L13) | — | [ArtinFormalism/Statement](../../Clauses/GaloisRepresentations/ArtinFormalism/Statement.lean) |
| [SenTheorem.lean](SenTheorem.lean) | — | [<code>localSen</code>](SenTheorem.lean#L152) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>result</code>](Main.lean#L146) | [SenTheorem](SenTheorem.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clauses | 5 | [ArtinFormalism/Main](../../Clauses/GaloisRepresentations/ArtinFormalism/Main.lean) → [SenTheory/Main](Main.lean) |
| Reciprocity | 5 | [Ramification/Examples](../../../Reciprocity/FontaineMazur/Comparison/Ramification/Examples.lean) → [SenTheory/Main](Main.lean) |
| ForMathlib | 1 | [Lattices/LatticeLemmas](../../../ForMathlib/Lattices/LatticeLemmas.lean) → [SenTheory/SenTheorem](SenTheorem.lean) |
| Functoriality | 1 | [AdmissibleRepresentations/UnramifiedCrystalline](../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) → [SenTheory/SenTheorem](SenTheorem.lean) |
| PadicHodgeTheory | 1 | [PeriodRings/SenTheorem](../../../PadicHodgeTheory/PeriodRings/SenTheorem.lean) → [SenTheory/SenTheorem](SenTheorem.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [SenTheory/Main](Main.lean) → [Results/Main](../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
