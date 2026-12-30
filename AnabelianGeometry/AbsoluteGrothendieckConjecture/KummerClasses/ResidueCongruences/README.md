# Residue Congruences

[Project guide](../../../../README.md) · [Up to KummerClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.KummerClasses.ResidueCongruences</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 249 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 2 theorem, 22 lemma.

## Reading path

One exit from this directory is [PrimeBelow](PrimeBelow.lean), imported by [AbsoluteGrothendieckConjecture/KummerClasses/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ResidueCongruences/PrimeBelow](PrimeBelow.lean) → [KummerClasses/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PrimeBelow.lean](PrimeBelow.lean#L48) at line 48

~~~lean
theorem residueCongruence_primeBelow_holds : DegreeOnePrimeBelowResidue := by
~~~

From [ProductCongruenceMain.lean](ProductCongruenceMain.lean#L6) at line 6

~~~lean
theorem residue_productCongruence_holds : ClassProductResidue := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FermatLittle.lean](FermatLittle.lean) | — | [<code>fermat_int</code>](FermatLittle.lean#L71) | [KummerClasses/IntermediateStatements](../IntermediateStatements.lean) |
| [PrimeBelow.lean](PrimeBelow.lean) | [<code>primeBelowAlong</code>](PrimeBelow.lean#L7) | [<code>residueCongruence_primeBelow_holds</code>](PrimeBelow.lean#L48) | [FermatLittle](FermatLittle.lean) |
| [ProductCongruence.lean](ProductCongruence.lean) | — | [<code>valuation_prod_sub_prod_lt_one</code>](ProductCongruence.lean#L34) | [FermatLittle](FermatLittle.lean) |
| [ProductCongruenceMain.lean](ProductCongruenceMain.lean) | — | [<code>residue_productCongruence_holds</code>](ProductCongruenceMain.lean#L6) | [ProductCongruence](ProductCongruence.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [KummerClasses/IntermediateStatements](../IntermediateStatements.lean) → [ResidueCongruences/FermatLittle](FermatLittle.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [ResidueCongruences/PrimeBelow](PrimeBelow.lean) → [KummerClasses/Main](../Main.lean) |
| FrobeniusDensity | 1 | [ResidueCongruences/PrimeBelow](PrimeBelow.lean) → [FrobeniusDensity/Norm](../FrobeniusDensity/Norm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
