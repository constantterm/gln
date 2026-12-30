# Section22

[Project guide](../../../../../README.md) · [Up to LemmasTwentyOne](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.LemmasTwentyOne.Section22</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 3,479 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 15 def, 268 theorem.

## Reading path

One exit from this directory is [Part15](Part15.lean), imported by [Curves/Part06/Part07](../../Part06/Part07.lean). Follow that import in reverse to see the surrounding argument.

[Section22/Part15](Part15.lean) → [Part06/Part07](../../Part06/Part07.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `wt_cl`

In this directory, [Section22.Part21](Part21.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : a \in \mathsf{Subring} . \mathsf{closure} \thinspace \lbrace b \rbrace )$

The conclusion is

$$
\exists m , a \in \mathsf{SumsOfProducts}_{2} \thinspace \lbrace 1 , b \rbrace \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wt_cl
    (h : a ∈ Subring.closure {b}) :
    ∃ m, a ∈ SumsOfProducts₂ {1, b} m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Part21"]
    m2["Part05"]
    m3["Part07"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [Section22.Part21](Part21.lean) · [LemmasTwentyOne.Part05](../Part05.lean) · [Part06.Part07](../../Part06/Part07.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | — | [<code>exists_rat_padicValRat_two_mul_eq_zero</code>](Part02.lean#L97) | [LemmasTwentyOne/Part05](../Part05.lean) |
| [Part07.lean](Part07.lean) | — | [<code>cubic_first_statement_holds</code>](Part07.lean#L82) | [LemmasTwentyOne/Part05](../Part05.lean) |
| [Part08.lean](Part08.lean) | [<code>eqUpToSmallerTerm</code>](Part08.lean#L8) | [<code>cubic_second_statement_holds</code>](Part08.lean#L200) | [LemmasTwentyOne/Part05](../Part05.lean) |
| [Part12.lean](Part12.lean) | [<code>shR</code>](Part12.lean#L7) | [<code>sh_one</code>](Part12.lean#L166) | [LemmasTwentyOne/Part05](../Part05.lean) |
| [Part18.lean](Part18.lean) | — | [<code>exists_isCompact_containing_bounded</code>](Part18.lean#L74) | [LemmasTwentyOne/Part05](../Part05.lean) |
| [Part19.lean](Part19.lean) | [<code>pointsNearOrigin</code>](Part19.lean#L69) | [<code>exists_nsmul_mem_of_isCompact</code>](Part19.lean#L113) | [LemmasTwentyOne/Part05](../Part05.lean) |
| [Part20.lean](Part20.lean) | [<code>isPolynomialInSlope</code>](Part20.lean#L8) | [<code>exists_eval_add_eval_mul_eq_pow_mul_slope_poly</code>](Part20.lean#L68) | [LemmasTwentyOne/Part05](../Part05.lean) |
| [Part13.lean](Part13.lean) | [<code>shO</code>](Part13.lean#L72) | [<code>eventually_smul_mem_integral_poleFiltration</code>](Part13.lean#L213) | [Part12](Part12.lean) |
| [Part17.lean](Part17.lean) | — | [<code>proPIsomorphismUniquelyGeometric_of</code>](Part17.lean#L8) | [Part20](Part20.lean) |
| [Part04.lean](Part04.lean) | [<code>cpR</code>](Part04.lean#L32) | [<code>fo_add₂</code>](Part04.lean#L101) | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Part09.lean](Part09.lean) | — | [<code>isPolynomialOfDegreeLE_monomial</code>](Part09.lean#L54) | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Part10.lean](Part10.lean) | — | [<code>r0_holds</code>](Part10.lean#L163) | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Part11.lean](Part11.lean) | — | [<code>sh_of</code>](Part11.lean#L136) | [Part13](Part13.lean) |
| [Part14.lean](Part14.lean) | [<code>integralCoefficientSubring</code>](Part14.lean#L9) | [<code>t0_holds</code>](Part14.lean#L201) | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Part21.lean](Part21.lean) | [<code>wtA</code>](Part21.lean#L97) | [<code>wt_of</code>](Part21.lean#L186) | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Part03.lean](Part03.lean) | — | [<code>markedExtensions_of_orbifoldSurfaceGroup</code>](Part03.lean#L121) | [Part04](Part04.lean) |
| [Part05.lean](Part05.lean) | [<code>crH</code>](Part05.lean#L6) | [<code>thirdAuxiliaryStatement_holds</code>](Part05.lean#L152) | [Part09](Part09.lean) |
| [Part01.lean](Part01.lean) | — | [<code>ae_of</code>](Part01.lean#L50) | [Part14](Part14.lean) |
| [Part15.lean](Part15.lean) | [<code>subringExtension</code>](Part15.lean#L11) | [<code>t1_holds</code>](Part15.lean#L178) | [Part14](Part14.lean) |
| [Part06.lean](Part06.lean) | — | [<code>cs_holds</code>](Part06.lean#L182) | [Part15](Part15.lean) |
| [Part16.lean](Part16.lean) | — | [<code>t2_holds</code>](Part16.lean#L97) | [Part15](Part15.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part05.lean | 12 | [LemmasTwentyOne/Part05](../Part05.lean) → [Section22/Part02](Part02.lean) |
| ForMathlib | 7 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Section22/Part06](Part06.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part06 | 14 | [Section22/Part01](Part01.lean) → [Part06/Part07](../../Part06/Part07.lean) |
| Section13 | 6 | [Section22/Part10](Part10.lean) → [Section13/Part06](../Section13/Part06.lean) |
