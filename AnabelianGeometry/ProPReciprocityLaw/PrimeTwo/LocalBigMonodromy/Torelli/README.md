# Torelli

[Project guide](../../../../../README.md) · [Up to LocalBigMonodromy](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.LocalBigMonodromy.Torelli</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 860 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 def, 3 structure, 1 abbrev, 71 theorem.

## Reading path

One exit from this directory is [DoubleCovers](DoubleCovers.lean), imported by [PrimeTwo/LocalBigMonodromy/Torelli](../Torelli.lean). Follow that import in reverse to see the surrounding argument.

[Torelli/DoubleCovers](DoubleCovers.lean) → [LocalBigMonodromy/Torelli](../Torelli.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DoubleCovers.lean](DoubleCovers.lean#L127) at line 127

~~~lean
theorem eventually_fixesCohomology (tate : AxSenTate p) (le : W ≤ V) (index : W.toSubgroup.relIndex V.toSubgroup = 2)
~~~

From [GaloisActionOnHomology.lean](GaloisActionOnHomology.lean#L124) at line 124

~~~lean
theorem isHodgeTateGerm (tate : AxSenTate p) : IsHodgeTateGerm (galoisHomologyMatrix Y e b) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeriodsOfCharacters.lean](PeriodsOfCharacters.lean) | [<code>IsGerm</code>](PeriodsOfCharacters.lean#L23) | [<code>eventually_hasPeriod_conj</code>](PeriodsOfCharacters.lean#L211) | [LocalBigMonodromy/LeafMonodromyStatements](../LeafMonodromyStatements.lean) |
| [Mochizuki.lean](Mochizuki.lean) | [<code>HasWeightZero</code>](Mochizuki.lean#L19) | [<code>not_eventually_keeps</code>](Mochizuki.lean#L134) | [LocalBigMonodromy/HodgeTateFiltrationNotKept](../HodgeTateFiltrationNotKept.lean) |
| [HodgeTateWeightZeroSubrepresentations.lean](HodgeTateWeightZeroSubrepresentations.lean) | [<code>IsHodgeTateGerm</code>](HodgeTateWeightZeroSubrepresentations.lean#L85) | [<code>vecMul_mem</code>](HodgeTateWeightZeroSubrepresentations.lean#L150) | [PeriodsOfCharacters](PeriodsOfCharacters.lean) |
| [GaloisActionOnHomology.lean](GaloisActionOnHomology.lean) | [<code>ActsOn</code>](GaloisActionOnHomology.lean#L19) | [<code>isHodgeTateGerm</code>](GaloisActionOnHomology.lean#L124) | [HodgeTateWeightZeroSubrepresentations](HodgeTateWeightZeroSubrepresentations.lean) |
| [DoubleCovers.lean](DoubleCovers.lean) | [<code>HasScalarMembers</code>](DoubleCovers.lean#L70) | [<code>eventually_fixesCohomology</code>](DoubleCovers.lean#L127) | [GaloisActionOnHomology](GaloisActionOnHomology.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CartanClosedSubgroup | 1 | [CartanClosedSubgroup/PadicLogarithm](../CartanClosedSubgroup/PadicLogarithm.lean) → [Torelli/PeriodsOfCharacters](PeriodsOfCharacters.lean) |
| Descent | 1 | [Descent/Curves](../../../Descent/Curves.lean) → [Torelli/Mochizuki](Mochizuki.lean) |
| HodgeTateDecomposition.lean | 1 | [LocalBigMonodromy/HodgeTateDecomposition](../HodgeTateDecomposition.lean) → [Torelli/GaloisActionOnHomology](GaloisActionOnHomology.lean) |
| HodgeTateFiltrationNotKept.lean | 1 | [LocalBigMonodromy/HodgeTateFiltrationNotKept](../HodgeTateFiltrationNotKept.lean) → [Torelli/Mochizuki](Mochizuki.lean) |
| LeafMonodromyStatements.lean | 1 | [LocalBigMonodromy/LeafMonodromyStatements](../LeafMonodromyStatements.lean) → [Torelli/PeriodsOfCharacters](PeriodsOfCharacters.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Torelli.lean | 1 | [Torelli/DoubleCovers](DoubleCovers.lean) → [LocalBigMonodromy/Torelli](../Torelli.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
