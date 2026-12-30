# Critical Value

[Project guide](../../../../README.md) · [Up to WittVanishing](../README.md)

<code>GaussianModel.AbcAndZeta.WittVanishing.CriticalValue</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 877 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [WittVanishing/Interpolant/Subrings](../Interpolant/Subrings.lean). Follow that import in reverse to see the surrounding argument.

[CriticalValue/Main](Main.lean) → [Interpolant/Subrings](../Interpolant/Subrings.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L112) at line 112

~~~lean
theorem IntegerVarPolynomial.exists_taylorMatrix_mulVec_eq {S : Finset (𝓞 F)} {k d : ℕ}
~~~

From [Defs.lean](Defs.lean#L188) at line 188

~~~lean
theorem isCriticalValue_of_forall_sub_mem
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>intCoeffsToOrder</code>](Defs.lean#L19) | [<code>isCriticalValue_of_forall_sub_mem</code>](Defs.lean#L188) | [Presentation/Separation](../../../../ForMathlib/NumberField/Presentation/Separation.lean) |
| [SeparatingPolynomial.lean](SeparatingPolynomial.lean) | — | [<code>BoundsDegreeDiscr.exists_finset_rat_approx_houseNorm_le</code>](SeparatingPolynomial.lean#L110) | [Presentation/Separation](../../../../ForMathlib/NumberField/Presentation/Separation.lean) |
| [SmallMultiples.lean](SmallMultiples.lean) | [<code>BoundsResidues</code>](SmallMultiples.lean#L51) | [<code>exists_one_mem_smallMultiples</code>](SmallMultiples.lean#L211) | [Presentation/Separation](../../../../ForMathlib/NumberField/Presentation/Separation.lean) |
| [ShortRelations.lean](ShortRelations.lean) | [<code>shortRelations</code>](ShortRelations.lean#L14) | [<code>mem_shortRelations_of_one_mem_smallMultiples</code>](ShortRelations.lean#L105) | [SmallMultiples](SmallMultiples.lean) |
| [Main.lean](Main.lean) | — | [<code>IntegerVarPolynomial.exists_taylorMatrix_mulVec_eq</code>](Main.lean#L112) | [ShortRelations](ShortRelations.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 15 | [Compatibility02/LemmasPart03](../../../../ForMathlib/Compatibility02/LemmasPart03.lean) → [CriticalValue/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Atlas | 1 | [CriticalValue/Defs](Defs.lean) → [Atlas/OrderWithModulus](../Atlas/OrderWithModulus.lean) |
| Interpolant | 1 | [CriticalValue/Main](Main.lean) → [Interpolant/Subrings](../Interpolant/Subrings.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
